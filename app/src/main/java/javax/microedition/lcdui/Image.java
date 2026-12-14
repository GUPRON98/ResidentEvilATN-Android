package javax.microedition.lcdui;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.InputStream;
import java.io.IOException;
import java.util.zip.CRC32;

public class Image {
    private Bitmap bitmap;
    private Graphics graphics;

    public Image(Bitmap b) {
        this.bitmap = b;
    }

    public static Image createImage(int width, int height) {
        Bitmap b = Bitmap.createBitmap(Math.max(1, width), Math.max(1, height), Bitmap.Config.ARGB_8888);
        b.eraseColor(0xFFFFFFFF);
        return new Image(b);
    }

    public static Image createImage(Image source) {
        if (source == null || source.getBitmap() == null) return null;
        Bitmap copy = source.getBitmap().copy(Bitmap.Config.ARGB_8888, false);
        return new Image(copy != null ? copy : source.getBitmap());
    }

    public static Image createImage(String name) throws IOException {
        InputStream is = ResourceLoader.open(name);
        if (is == null) throw new IOException("Resource not found: " + name);
        try {
            return createImage(is);
        } finally {
            is.close();
        }
    }

    public static Image createImage(InputStream is) throws IOException {
        if (is == null) throw new IOException("InputStream is null");
        Bitmap b = BitmapFactory.decodeStream(is);
        if (b == null) throw new IOException("Failed to decode image from stream");
        return new Image(b);
    }

    public static Image createImage(byte[] imageData, int imageOffset, int imageLength) {
        if (imageData == null || imageLength <= 0) return null;
        Bitmap b = BitmapFactory.decodeByteArray(imageData, imageOffset, imageLength);
        if (b == null && isPng(imageData, imageOffset, imageLength)) {
            byte[] fixed = repairPngCrcs(imageData, imageOffset, imageLength);
            if (fixed != null) {
                b = BitmapFactory.decodeByteArray(fixed, 0, fixed.length);
            }
        }
        return b != null ? new Image(b) : null;
    }

    private static boolean isPng(byte[] d, int off, int len) {
        return len >= 8
                && (d[off] & 0xFF) == 0x89 && d[off + 1] == 0x50
                && d[off + 2] == 0x4E && d[off + 3] == 0x47
                && d[off + 4] == 0x0D && d[off + 5] == 0x0A
                && d[off + 6] == 0x1A && d[off + 7] == 0x0A;
    }

    private static byte[] repairPngCrcs(byte[] src, int off, int len) {
        try {
            byte[] out = new byte[len];
            System.arraycopy(src, off, out, 0, len);
            int pos = 8;
            CRC32 crc = new CRC32();
            while (pos + 12 <= len) {
                int chunkLen = ((out[pos] & 0xFF) << 24)
                        | ((out[pos + 1] & 0xFF) << 16)
                        | ((out[pos + 2] & 0xFF) << 8)
                        | (out[pos + 3] & 0xFF);
                if (chunkLen < 0 || pos + 12 + chunkLen > len) break;
                crc.reset();
                crc.update(out, pos + 4, 4 + chunkLen);
                int c = (int) crc.getValue();
                int crcPos = pos + 8 + chunkLen;
                out[crcPos] = (byte) (c >>> 24);
                out[crcPos + 1] = (byte) (c >>> 16);
                out[crcPos + 2] = (byte) (c >>> 8);
                out[crcPos + 3] = (byte) c;
                pos = crcPos + 4;
            }
            return out;
        } catch (Throwable ignored) {
            return null;
        }
    }

    public static Image createRGBImage(int[] rgb, int width, int height, boolean processAlpha) {
        if (rgb == null || width <= 0 || height <= 0) return null;
        if (!processAlpha) {
            int[] opaque = new int[rgb.length];
            for (int i = 0; i < rgb.length; i++) {
                opaque[i] = rgb[i] | 0xFF000000;
            }
            rgb = opaque;
        }
        Bitmap b = Bitmap.createBitmap(rgb, width, height, Bitmap.Config.ARGB_8888);
        return new Image(b);
    }

    public int getWidth() { return bitmap != null ? bitmap.getWidth() : 0; }
    public int getHeight() { return bitmap != null ? bitmap.getHeight() : 0; }
    public Bitmap getBitmap() { return bitmap; }

    public Graphics getGraphics() {
        if (graphics == null) {
            graphics = new Graphics(this);
        }
        return graphics;
    }

    public void getRGB(int[] rgbData, int offset, int scanlength, int x, int y, int width, int height) {
        if (bitmap == null || rgbData == null || width <= 0 || height <= 0) return;
        bitmap.getPixels(rgbData, offset, scanlength, x, y, width, height);
    }
}
