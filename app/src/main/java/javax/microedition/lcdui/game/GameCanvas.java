package javax.microedition.lcdui.game;

import javax.microedition.lcdui.Canvas;
import javax.microedition.lcdui.Graphics;

public abstract class GameCanvas extends Canvas {
    public static final int UP_PRESSED = 1 << 1;
    public static final int DOWN_PRESSED = 1 << 6;
    public static final int LEFT_PRESSED = 1 << 2;
    public static final int RIGHT_PRESSED = 1 << 5;
    public static final int FIRE_PRESSED = 1 << 8;
    public static final int GAME_A_PRESSED = 1 << 9;
    public static final int GAME_B_PRESSED = 1 << 10;
    public static final int GAME_C_PRESSED = 1 << 11;
    public static final int GAME_D_PRESSED = 1 << 12;

    private final Graphics gcGraphics;
    private volatile int keyStates = 0;

    protected GameCanvas(boolean suppressKeyEvents) {
        super();
        gcGraphics = new Graphics(screenBitmap);
    }

    protected Graphics getGraphics() {
        return gcGraphics;
    }

    public void flushGraphics() {
        SurfacePresenter p = presenter;
        if (p != null && screenBitmap != null) {
            p.onFrameReady(screenBitmap);
        }
    }

    public void flushGraphics(int x, int y, int width, int height) {
        flushGraphics();
    }

    public int getKeyStates() {
        return keyStates;
    }

    @Override
    public void queueKey(int keyCode, boolean pressed) {
        int bit = 0;
        switch (keyCode) {
            case -1: case 50: bit = UP_PRESSED; break;
            case -2: case 56: bit = DOWN_PRESSED; break;
            case -3: case 52: bit = LEFT_PRESSED; break;
            case -4: case 54: bit = RIGHT_PRESSED; break;
            case -5: case 53: bit = FIRE_PRESSED; break;
            case 49: bit = GAME_A_PRESSED; break;
            case 51: bit = GAME_B_PRESSED; break;
            case 55: bit = GAME_C_PRESSED; break;
            case 57: bit = GAME_D_PRESSED; break;
        }
        if (bit != 0) {
            if (pressed) keyStates |= bit;
            else keyStates &= ~bit;
        }
        super.queueKey(keyCode, pressed);
    }

    @Override
    protected void paint(Graphics g) {}
}
