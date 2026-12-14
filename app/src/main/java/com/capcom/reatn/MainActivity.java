package com.capcom.reatn;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Toast;

import java.io.File;
import javax.microedition.lcdui.ResourceLoader;
import javax.microedition.media.BasePlayer;
import javax.microedition.midlet.MIDlet;

public class MainActivity extends Activity {
    private static final String TAG = "ResidentEvilATN";
    private static final String PREFS_NAME = "ResidentEvilATN_PREFS";

    private GameView gameView;
    private MIDlet midlet;

    private int orientationMode = 1; // 1 = Portrait Handheld Console, 0 = Landscape
    private int displayMode = 0;     // 0 = Fit Proportional, 1 = Stretch Full
    private int opacityMode = 0;     // 0 = Solid Console, 1 = Medium, 2 = Light
    private boolean audioMuted = false;

    // Resident Evil ATN Cheats
    private volatile boolean godModeEnabled = false;
    private volatile boolean infiniteAmmoEnabled = false;
    private volatile boolean oneHitKoEnabled = false;
    private volatile boolean freezeTimerEnabled = false;
    private volatile boolean cheatLoopRunning = true;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        SharedPreferences sp = getSharedPreferences(PREFS_NAME, MODE_PRIVATE);
        orientationMode = sp.getInt("orientation_mode", 1);
        displayMode = sp.getInt("display_mode", 0);
        opacityMode = sp.getInt("opacity_mode", 0);
        audioMuted = sp.getBoolean("audio_muted", false);
        BasePlayer.globalMuted = audioMuted;
        applyOrientation(orientationMode);

        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setFlags(WindowManager.LayoutParams.FLAG_FULLSCREEN,
                WindowManager.LayoutParams.FLAG_FULLSCREEN);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            getWindow().getAttributes().layoutInDisplayCutoutMode =
                    WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;
        }

        hideSystemUI();

        ResourceLoader.appContext = getApplicationContext();
        System.setProperty("microedition.locale", "en");
        System.setProperty("microedition.platform", "NokiaN80");

        try {
            File rmsDir = new File(getFilesDir(), "rms");
            rmsDir.mkdirs();
        } catch (Exception ignored) {}

        MIDlet.onDestroyCallback = new Runnable() {
            @Override
            public void run() {
                runOnUiThread(new Runnable() {
                    @Override
                    public void run() {
                        finish();
                    }
                });
            }
        };

        gameView = new GameView(this);
        setContentView(gameView);

        new Thread(new Runnable() {
            @Override
            public void run() {
                while (cheatLoopRunning) {
                    try {
                        if (godModeEnabled || infiniteAmmoEnabled || oneHitKoEnabled || freezeTimerEnabled) {
                            applyActiveCheats();
                        }
                        Thread.sleep(120);
                    } catch (Throwable ignored) {}
                }
            }
        }, "REATNCheatThread").start();

        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Thread.sleep(100);
                    Log.i(TAG, "Starting MIDlet R...");
                    Class<?> cls = Class.forName("R");
                    midlet = (MIDlet) cls.getDeclaredConstructor().newInstance();
                    java.lang.reflect.Method startApp = cls.getDeclaredMethod("startApp");
                    startApp.setAccessible(true);
                    startApp.invoke(midlet);
                    Log.i(TAG, "MIDlet R started successfully!");
                } catch (Throwable t) {
                    Log.e(TAG, "Error starting MIDlet R", t);
                }
            }
        }, "MidletBootThread").start();
    }

    public void applyOrientation(int mode) {
        orientationMode = mode;
        if (mode == 0) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE);
        } else {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_PORTRAIT);
        }
        getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                .putInt("orientation_mode", orientationMode).apply();
    }

    private Object getPlayerObj() {
        try {
            Class<?> bCls = Class.forName("b");
            java.lang.reflect.Field f = bCls.getDeclaredField("b0");
            f.setAccessible(true);
            return f.get(null);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private void applyActiveCheats() {
        try {
            if (freezeTimerEnabled) {
                Class<?> bCls = Class.forName("b");
                java.lang.reflect.Field fBd = bCls.getDeclaredField("bd");
                fBd.setAccessible(true);
                fBd.setInt(null, 180);
            }
            Object p = getPlayerObj();
            if (p == null) return;
            Class<?> eCls = p.getClass();
            if (godModeEnabled) {
                java.lang.reflect.Field fa = eCls.getDeclaredField("a");
                fa.setAccessible(true);
                fa.setInt(p, 99);
            }
            if (oneHitKoEnabled) {
                java.lang.reflect.Field fb = eCls.getDeclaredField("b");
                fb.setAccessible(true);
                fb.setInt(p, 999);
            }
            if (infiniteAmmoEnabled) {
                java.lang.reflect.Field fo = eCls.getDeclaredField("o");
                java.lang.reflect.Field fp = eCls.getDeclaredField("p");
                fo.setAccessible(true);
                fp.setAccessible(true);
                int[] o = (int[]) fo.get(p);
                int[] pm = (int[]) fp.get(p);
                if (o != null && pm != null) {
                    for (int i = 0; i < o.length; i++) {
                        int cap = (i < pm.length && pm[i] > 0) ? pm[i] : 99;
                        o[i] = cap;
                    }
                }
            }
        } catch (Throwable ignored) {}
    }

    private void unlockAllWeapons() {
        try {
            Object p = getPlayerObj();
            if (p == null) return;
            Class<?> eCls = p.getClass();
            java.lang.reflect.Field fn = eCls.getDeclaredField("n");
            java.lang.reflect.Field ft = eCls.getDeclaredField("t");
            java.lang.reflect.Field fo = eCls.getDeclaredField("o");
            java.lang.reflect.Field fp = eCls.getDeclaredField("p");
            fn.setAccessible(true); ft.setAccessible(true);
            fo.setAccessible(true); fp.setAccessible(true);
            int[] n = (int[]) fn.get(p);
            int[] o = (int[]) fo.get(p);
            int[] pm = (int[]) fp.get(p);
            if (n != null) {
                for (int i = 0; i < n.length; i++) n[i] = i;
                ft.setInt(p, n.length);
            }
            if (o != null && pm != null) {
                for (int i = 0; i < o.length; i++) {
                    if (pm[i] <= 0) pm[i] = 99;
                    o[i] = pm[i];
                }
            }
        } catch (Throwable ignored) {}
    }

    public void showCheatDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] cheats = new String[]{
                        "🛡️ God Mode / Darah Kebal (HP 99): " + (godModeEnabled ? "AKTIF ✅" : "MATI ❌"),
                        "🔫 Peluru Tak Terbatas (No Reload): " + (infiniteAmmoEnabled ? "AKTIF ✅" : "MATI ❌"),
                        "💀 1-Hit KO / Super Damage: " + (oneHitKoEnabled ? "AKTIF ✅" : "MATI ❌"),
                        "⏱️ Bekukan Waktu (Freeze Timer): " + (freezeTimerEnabled ? "AKTIF ✅" : "MATI ❌"),
                        "🔓 Buka Semua 4 Senjata + Isi Peluru",
                        "❤️ Isi Penuh Darah (HP 99)"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("⚡ CHEAT RESIDENT EVIL ATN");
                builder.setItems(cheats, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0:
                                godModeEnabled = !godModeEnabled;
                                applyActiveCheats();
                                Toast.makeText(MainActivity.this, godModeEnabled ? "🛡️ God Mode AKTIF!" : "🛡️ God Mode MATI", Toast.LENGTH_SHORT).show();
                                break;
                            case 1:
                                infiniteAmmoEnabled = !infiniteAmmoEnabled;
                                applyActiveCheats();
                                Toast.makeText(MainActivity.this, infiniteAmmoEnabled ? "🔫 Infinite Ammo AKTIF!" : "🔫 Infinite Ammo MATI", Toast.LENGTH_SHORT).show();
                                break;
                            case 2:
                                oneHitKoEnabled = !oneHitKoEnabled;
                                applyActiveCheats();
                                Toast.makeText(MainActivity.this, oneHitKoEnabled ? "💀 1-Hit KO AKTIF!" : "💀 1-Hit KO MATI", Toast.LENGTH_SHORT).show();
                                break;
                            case 3:
                                freezeTimerEnabled = !freezeTimerEnabled;
                                applyActiveCheats();
                                Toast.makeText(MainActivity.this, freezeTimerEnabled ? "⏱️ Freeze Timer AKTIF!" : "⏱️ Freeze Timer MATI", Toast.LENGTH_SHORT).show();
                                break;
                            case 4:
                                unlockAllWeapons();
                                Toast.makeText(MainActivity.this, "🔓 Semua 4 Senjata Terbuka!", Toast.LENGTH_SHORT).show();
                                break;
                            case 5:
                                try {
                                    Object p = getPlayerObj();
                                    if (p != null) {
                                        java.lang.reflect.Field fa = p.getClass().getDeclaredField("a");
                                        fa.setAccessible(true);
                                        fa.setInt(p, 99);
                                    }
                                } catch (Throwable ignored) {}
                                Toast.makeText(MainActivity.this, "❤️ HP Penuh (99)!", Toast.LENGTH_SHORT).show();
                                break;
                        }
                        hideSystemUI();
                    }
                });
                builder.setNegativeButton("Tutup", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        hideSystemUI();
                    }
                });
                builder.show();
            }
        });
    }

    public void showMenuDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String opacityLabel = opacityMode == 0 ? "95% (Tegas)" : (opacityMode == 1 ? "70% (Seimbang)" : "45% (Transparan)");
                String[] options = new String[]{
                        "📐 Mode Layar: " + (displayMode == 0 ? "Proporsional (128x144)" : "Layar Penuh (Stretch)"),
                        "🔄 Orientasi: " + (orientationMode == 1 ? "Portrait (Konsol Bawah)" : "Landscape (Konsol Samping)"),
                        "🔊 Audio: " + (audioMuted ? "Mati (Muted)" : "Aktif"),
                        "👁️ Transparansi Tombol: " + opacityLabel,
                        "🚪 Keluar Game"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("⚙️ Resident Evil ATN");
                builder.setItems(options, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0:
                                displayMode = (displayMode + 1) % 2;
                                getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                                        .putInt("display_mode", displayMode).apply();
                                if (gameView != null) gameView.setDisplayMode(displayMode);
                                break;
                            case 1:
                                applyOrientation((orientationMode + 1) % 2);
                                break;
                            case 2:
                                audioMuted = !audioMuted;
                                BasePlayer.globalMuted = audioMuted;
                                getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                                        .putBoolean("audio_muted", audioMuted).apply();
                                Toast.makeText(MainActivity.this, audioMuted ? "Audio Mati" : "Audio Aktif", Toast.LENGTH_SHORT).show();
                                break;
                            case 3:
                                opacityMode = (opacityMode + 1) % 3;
                                getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                                        .putInt("opacity_mode", opacityMode).apply();
                                if (gameView != null) gameView.setOpacityMode(opacityMode);
                                break;
                            case 4:
                                finish();
                                break;
                        }
                        hideSystemUI();
                    }
                });
                builder.setNegativeButton("Kembali", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        hideSystemUI();
                    }
                });
                builder.show();
            }
        });
    }

    private void hideSystemUI() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.KITKAT) {
            getWindow().getDecorView().setSystemUiVisibility(
                    View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                    | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                    | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                    | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                    | View.SYSTEM_UI_FLAG_FULLSCREEN
                    | View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY);
        }
    }

    @Override
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (hasFocus) hideSystemUI();
    }

    @Override
    protected void onPause() {
        super.onPause();
        javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c != null) c.dispatchHideNotify();
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemUI();
        javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c != null) c.dispatchShowNotify();
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        MIDlet.onDestroyCallback = null;
        if (midlet != null) {
            try {
                java.lang.reflect.Method m = midlet.getClass().getDeclaredMethod("destroyApp", boolean.class);
                m.setAccessible(true);
                m.invoke(midlet, true);
            } catch (Throwable ignored) {}
        }
    }

    @Override
    public void onBackPressed() {
        showMenuDialog();
    }

    @Override
    public boolean onKeyDown(int keyCode, KeyEvent event) {
        if (keyCode == KeyEvent.KEYCODE_BACK) {
            showMenuDialog();
            return true;
        }
        int j2meKey = mapKeyCode(keyCode);
        if (j2meKey != 0 && javax.microedition.lcdui.Canvas.currentInstance != null) {
            javax.microedition.lcdui.Canvas.currentInstance.queueKey(j2meKey, true);
            return true;
        }
        return super.onKeyDown(keyCode, event);
    }

    @Override
    public boolean onKeyUp(int keyCode, KeyEvent event) {
        int j2meKey = mapKeyCode(keyCode);
        if (j2meKey != 0 && javax.microedition.lcdui.Canvas.currentInstance != null) {
            javax.microedition.lcdui.Canvas.currentInstance.queueKey(j2meKey, false);
            return true;
        }
        return super.onKeyUp(keyCode, event);
    }

    private int mapKeyCode(int keyCode) {
        switch (keyCode) {
            case KeyEvent.KEYCODE_DPAD_UP:
            case KeyEvent.KEYCODE_W: return -1;
            case KeyEvent.KEYCODE_DPAD_DOWN:
            case KeyEvent.KEYCODE_S: return -2;
            case KeyEvent.KEYCODE_DPAD_LEFT:
            case KeyEvent.KEYCODE_A: return -3;
            case KeyEvent.KEYCODE_DPAD_RIGHT:
            case KeyEvent.KEYCODE_D: return -4;
            case KeyEvent.KEYCODE_DPAD_CENTER:
            case KeyEvent.KEYCODE_ENTER:
            case KeyEvent.KEYCODE_SPACE:
            case KeyEvent.KEYCODE_BUTTON_A: return -5;
            case KeyEvent.KEYCODE_Q:
            case KeyEvent.KEYCODE_MENU: return -6;
            case KeyEvent.KEYCODE_E:
            case KeyEvent.KEYCODE_ESCAPE: return -7;
            case KeyEvent.KEYCODE_0: return 48;
            case KeyEvent.KEYCODE_1: return 49;
            case KeyEvent.KEYCODE_2: return 50;
            case KeyEvent.KEYCODE_3: return 51;
            case KeyEvent.KEYCODE_4: return 52;
            case KeyEvent.KEYCODE_5: return 53;
            case KeyEvent.KEYCODE_6: return 54;
            case KeyEvent.KEYCODE_7: return 55;
            case KeyEvent.KEYCODE_8: return 56;
            case KeyEvent.KEYCODE_9: return 57;
            case KeyEvent.KEYCODE_STAR: return 42;
            case KeyEvent.KEYCODE_POUND: return 35;
            default: return 0;
        }
    }

    private static class ControlButton {
        final String label;
        final String subLabel;
        final int keyCode;
        final boolean isCircle;
        final int accentTop, accentBottom, rimColor;
        final RectF rect = new RectF();
        float cx, cy, radius;
        boolean pressed = false;
        Paint fillPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        Paint rimPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        ControlButton(String label, String subLabel, int keyCode, boolean isCircle,
                      int accentTop, int accentBottom, int rimColor) {
            this.label = label;
            this.subLabel = subLabel;
            this.keyCode = keyCode;
            this.isCircle = isCircle;
            this.accentTop = accentTop;
            this.accentBottom = accentBottom;
            this.rimColor = rimColor;
            this.fillPaint.setStyle(Paint.Style.FILL);
            this.rimPaint.setStyle(Paint.Style.STROKE);
            this.rimPaint.setColor(rimColor);
            this.rimPaint.setStrokeWidth(2.4f);
        }

        void setCircle(float x, float y, float r) {
            this.cx = x; this.cy = y; this.radius = r;
            this.rect.set(x - r, y - r, x + r, y + r);
            this.fillPaint.setShader(new LinearGradient(x, y - r, x, y + r, accentTop, accentBottom, Shader.TileMode.CLAMP));
        }

        void setPill(float l, float t, float r, float b) {
            this.rect.set(l, t, r, b);
            this.cx = (l + r) / 2f; this.cy = (t + b) / 2f; this.radius = (b - t) / 2f;
            this.fillPaint.setShader(new LinearGradient(l, t, l, b, accentTop, accentBottom, Shader.TileMode.CLAMP));
        }

        boolean hitTest(float x, float y) {
            if (isCircle) {
                float dx = x - cx, dy = y - cy, hr = radius * 1.12f;
                return (dx * dx + dy * dy) <= (hr * hr);
            }
            return x >= rect.left - 8f && x <= rect.right + 8f && y >= rect.top - 8f && y <= rect.bottom + 8f;
        }
    }

    public static class GameView extends SurfaceView implements SurfaceHolder.Callback, javax.microedition.lcdui.Canvas.SurfacePresenter {
        private final MainActivity activity;
        private final SurfaceHolder holder;
        private volatile boolean surfaceReady = false;
        private final Object surfaceLock = new Object();

        private final Paint bgPaint = new Paint();
        private final Paint bitmapPaint = new Paint(Paint.FILTER_BITMAP_FLAG);
        private final Paint frameOuterPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint dpadWellPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint dpadWellRimPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint dpadCrossPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint dpadActivePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint dpadArrowPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint dpadCenterPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint pressedGlowPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint glossPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint shadowPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint mainLabelPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint subLabelPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint pillTextPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint opsiBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint cheatBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint hudRimPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint hudTextPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        private final RectF rectGame = new RectF();
        private final RectF rectGameFrame = new RectF();
        private final Rect srcRect = new Rect();
        private final RectF tmpRect = new RectF();
        private final Path arrowPath = new Path();

        private float dpadCx, dpadCy, dpadRadius;
        private final boolean[] dpadPressed = new boolean[4];
        private static final int[] DPAD_KEYS = { 50, 56, 52, 54 };

        private final ControlButton[] actionButtons;
        private final SparseIntArray pointerMap = new SparseIntArray();
        private final RectF rectOpsiBtn = new RectF();
        private final RectF rectCheatBtn = new RectF();
        private boolean opsiPressed = false;
        private boolean cheatPressed = false;
        private int displayMode = 0;
        private int controlAlpha = 240;
        private Bitmap uiStaticCache;

        public GameView(MainActivity activity) {
            super(activity);
            this.activity = activity;
            this.holder = getHolder();
            this.holder.addCallback(this);

            SharedPreferences sp = activity.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
            this.displayMode = sp.getInt("display_mode", 0);

            initPaints();

            actionButtons = new ControlButton[] {
                new ControlButton("5", "FIRE", 53, true, 0xFF991B1B, 0xFF280505, 0xFFEF4444),
                new ControlButton("0", "ACT", 48, true, 0xFF334155, 0xFF0A1F2E, 0xFFEF4444),
                new ControlButton("1", "", 49, true, 0xFF332922, 0xFF14100E, 0xFFEF4444),
                new ControlButton("3", "", 51, true, 0xFF332922, 0xFF14100E, 0xFFEF4444),
                new ControlButton("7", "", 55, true, 0xFF27272A, 0xFF121215, 0xFFA1A1AA),
                new ControlButton("9", "", 57, true, 0xFF27272A, 0xFF121215, 0xFFA1A1AA),
                new ControlButton("OK / L", "", -6, false, 0xFF2D2620, 0xFF14110E, 0xFFEF4444),
                new ControlButton("BACK / R", "", -7, false, 0xFF2D2620, 0xFF14110E, 0xFFEF4444)
            };
            setOpacityMode(sp.getInt("opacity_mode", 0));
        }

        private void initPaints() {
            frameOuterPaint.setStyle(Paint.Style.STROKE);
            frameOuterPaint.setColor(0xFFEF4444);
            frameOuterPaint.setStrokeWidth(3f);

            dpadWellRimPaint.setStyle(Paint.Style.STROKE);
            dpadWellRimPaint.setColor(0xFFEF4444);
            dpadWellRimPaint.setStrokeWidth(2.2f);

            dpadCrossPaint.setStyle(Paint.Style.FILL);
            dpadActivePaint.setStyle(Paint.Style.FILL);
            dpadActivePaint.setColor(0xFFEF4444);

            dpadArrowPaint.setStyle(Paint.Style.FILL);
            dpadArrowPaint.setColor(0xFFFFFBEB);

            dpadCenterPaint.setStyle(Paint.Style.FILL);
            dpadCenterPaint.setColor(0xFF141210);

            pressedGlowPaint.setStyle(Paint.Style.FILL);
            pressedGlowPaint.setColor(0x55FFFFFF);

            glossPaint.setStyle(Paint.Style.FILL);
            glossPaint.setColor(0x26FFFFFF);

            shadowPaint.setStyle(Paint.Style.FILL);
            shadowPaint.setColor(0x66000000);

            mainLabelPaint.setColor(0xFFFFFFFF);
            mainLabelPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            mainLabelPaint.setTextAlign(Paint.Align.CENTER);

            subLabelPaint.setColor(0xDDFFFBEB);
            subLabelPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            subLabelPaint.setTextAlign(Paint.Align.CENTER);

            pillTextPaint.setColor(0xFFFFFFFF);
            pillTextPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            pillTextPaint.setTextAlign(Paint.Align.CENTER);

            hudRimPaint.setStyle(Paint.Style.STROKE);
            hudRimPaint.setColor(0xFFEF4444);
            hudRimPaint.setStrokeWidth(1.8f);

            hudTextPaint.setColor(0xFFFFFFFF);
            hudTextPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            hudTextPaint.setTextAlign(Paint.Align.CENTER);
        }

        public void setDisplayMode(int mode) {
            this.displayMode = mode;
            layoutScreen(getWidth(), getHeight());
            presentFrame(javax.microedition.lcdui.Canvas.screenBitmap);
        }

        public void setOpacityMode(int mode) {
            this.controlAlpha = (mode == 0) ? 240 : (mode == 1 ? 175 : 115);
            dpadWellPaint.setAlpha(controlAlpha);
            dpadWellRimPaint.setAlpha(controlAlpha);
            dpadCrossPaint.setAlpha(controlAlpha);
            dpadArrowPaint.setAlpha(controlAlpha);
            if (actionButtons != null) {
                for (ControlButton btn : actionButtons) {
                    btn.fillPaint.setAlpha(controlAlpha);
                    btn.rimPaint.setAlpha(controlAlpha);
                }
            }
            if (getWidth() > 0 && getHeight() > 0) rebuildStaticCache(getWidth(), getHeight());
            presentFrame(javax.microedition.lcdui.Canvas.screenBitmap);
        }

        private void rebuildStaticCache(int w, int h) {
            if (w <= 0 || h <= 0) return;
            try {
                if (uiStaticCache != null && (uiStaticCache.getWidth() != w || uiStaticCache.getHeight() != h)) {
                    uiStaticCache.recycle();
                    uiStaticCache = null;
                }
                if (uiStaticCache == null) {
                    uiStaticCache = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888);
                }
                Canvas cc = new Canvas(uiStaticCache);
                cc.drawRect(0, 0, w, h, bgPaint);
                if (displayMode == 0) cc.drawRect(rectGameFrame, frameOuterPaint);
                boolean[] saved = dpadPressed.clone();
                for (int i = 0; i < 4; i++) dpadPressed[i] = false;
                drawSculptedDpad(cc);
                for (int i = 0; i < 4; i++) dpadPressed[i] = saved[i];
                for (ControlButton btn : actionButtons) {
                    boolean sp = btn.pressed;
                    btn.pressed = false;
                    drawControlButton(cc, btn);
                    btn.pressed = sp;
                }
                drawHudPlaque(cc, rectCheatBtn, "⚡ CHEAT", cheatBgPaint, false);
                drawHudPlaque(cc, rectOpsiBtn, "⚙ OPSI", opsiBgPaint, false);
            } catch (Throwable ignored) {}
        }

        private void layoutScreen(int w, int h) {
            if (w <= 0 || h <= 0) return;
            bgPaint.setShader(new LinearGradient(0, 0, 0, h, 0xFF1C090D, 0xFF090305, Shader.TileMode.CLAMP));

            final float baseW = 128f;
            final float baseH = 144f;
            boolean isLandscape = w > h;
            float density = getResources().getDisplayMetrics().density;

            if (isLandscape) {
                if (displayMode == 1) {
                    rectGame.set(0, 0, w, h);
                } else {
                    float padY = 8f * density;
                    float scale = Math.min((float) w / baseW, (h - padY * 2f) / baseH);
                    float gw = baseW * scale, gh = baseH * scale;
                    rectGame.set((w - gw) / 2f, (h - gh) / 2f, (w + gw) / 2f, (h + gh) / 2f);
                }
            } else {
                float topBar = 48f * density;
                float maxScreenH = h * 0.56f;
                if (displayMode == 1) {
                    rectGame.set(0, topBar, w, topBar + maxScreenH);
                } else {
                    float scale = Math.min((float) w / baseW, maxScreenH / baseH);
                    float gw = baseW * scale, gh = baseH * scale;
                    rectGame.set((w - gw) / 2f, topBar, (w + gw) / 2f, topBar + gh);
                }
            }
            rectGameFrame.set(rectGame.left - 3f, rectGame.top - 3f, rectGame.right + 3f, rectGame.bottom + 3f);

            float unit = Math.min(w, h) * (isLandscape ? 0.13f : 0.125f);
            float sidePad = isLandscape ? Math.max(16f * density, (rectGame.left - unit * 3.6f) * 0.35f) : (14f * density);
            float bottomPad = isLandscape ? (18f * density) : Math.max(24f * density, (h - rectGame.bottom - unit * 3.8f) * 0.45f);

            dpadRadius = unit * (isLandscape ? 1.65f : 1.72f);
            dpadCx = sidePad + dpadRadius;
            dpadCy = h - bottomPad - dpadRadius;

            dpadWellPaint.setShader(new RadialGradient(dpadCx, dpadCy, dpadRadius * 1.05f, 0xEE222228, 0xEE0A0A0D, Shader.TileMode.CLAMP));
            dpadCrossPaint.setShader(new LinearGradient(dpadCx, dpadCy - dpadRadius, dpadCx, dpadCy + dpadRadius, 0xFF3F3F46, 0xFF18181B, Shader.TileMode.CLAMP));

            float actRadius = unit * (isLandscape ? 1.65f : 1.72f);
            float actCx = w - sidePad - actRadius;
            float actCy = h - bottomPad - actRadius;
            float btnBigR = unit * 0.65f;
            float btnMedR = unit * 0.50f;
            float spread = unit * 1.05f;

            actionButtons[0].setCircle(actCx + spread * 0.62f, actCy + spread * 0.05f, btnBigR); // 5 / FIRE
            actionButtons[1].setCircle(actCx - spread * 0.72f, actCy + spread * 0.05f, btnMedR); // 0 / ACT
            actionButtons[2].setCircle(actCx - spread * 0.48f, actCy - spread * 0.90f, btnMedR * 0.88f); // 1
            actionButtons[3].setCircle(actCx + spread * 0.56f, actCy - spread * 0.90f, btnMedR * 0.88f); // 3
            actionButtons[4].setCircle(actCx - spread * 0.48f, actCy + spread * 0.96f, btnMedR * 0.84f); // 7
            actionButtons[5].setCircle(actCx + spread * 0.56f, actCy + spread * 0.96f, btnMedR * 0.84f); // 9

            float hudW = 86f * density;
            float hudH = 30f * density;
            float hudX = 12f * density;
            float hudY = 10f * density;
            rectOpsiBtn.set(w - hudW - hudX, hudY, w - hudX, hudY + hudH);
            rectCheatBtn.set(hudX, hudY, hudX + hudW, hudY + hudH);
            opsiBgPaint.setShader(new LinearGradient(rectOpsiBtn.left, rectOpsiBtn.top, rectOpsiBtn.left, rectOpsiBtn.bottom, 0xEE27272A, 0xEE09090B, Shader.TileMode.CLAMP));
            cheatBgPaint.setShader(new LinearGradient(rectCheatBtn.left, rectCheatBtn.top, rectCheatBtn.left, rectCheatBtn.bottom, 0xEE991B1B, 0xEE450A0A, Shader.TileMode.CLAMP));

            float softW = hudW;
            float softH = 28f * density;
            float softY = isLandscape ? (hudY + hudH + 10f * density) : (rectGame.bottom + 14f * density);
            actionButtons[6].setPill(hudX, softY, hudX + softW, softY + softH);
            actionButtons[7].setPill(w - softW - hudX, softY, w - hudX, softY + softH);

            mainLabelPaint.setTextSize(unit * 0.42f);
            subLabelPaint.setTextSize(unit * 0.19f);
            pillTextPaint.setTextSize(10.5f * density);
            hudTextPaint.setTextSize(11.5f * density);

            rebuildStaticCache(w, h);
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            surfaceReady = true;
            javax.microedition.lcdui.Canvas.presenter = this;
            presentFrame(javax.microedition.lcdui.Canvas.screenBitmap);
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            layoutScreen(width, height);
            presentFrame(javax.microedition.lcdui.Canvas.screenBitmap);
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            surfaceReady = false;
            if (javax.microedition.lcdui.Canvas.presenter == this) {
                javax.microedition.lcdui.Canvas.presenter = null;
            }
        }

        @Override
        public void onFrameReady(Bitmap frameBitmap) {
            presentFrame(frameBitmap);
        }

        private void presentFrame(Bitmap gameBmp) {
            if (!surfaceReady) return;
            synchronized (surfaceLock) {
                if (!surfaceReady) return;
                Canvas c = null;
                try {
                    c = (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) ? holder.lockHardwareCanvas() : holder.lockCanvas();
                    if (c != null) renderGame(c, gameBmp);
                } catch (Throwable t) {
                    Log.e(TAG, "Render error", t);
                } finally {
                    if (c != null) {
                        try { holder.unlockCanvasAndPost(c); } catch (Throwable ignored) {}
                    }
                }
            }
        }

        private void renderGame(Canvas c, Bitmap gameBmp) {
            int w = getWidth(), h = getHeight();
            if (rectGame.isEmpty() && w > 0 && h > 0) layoutScreen(w, h);

            if (uiStaticCache != null && !uiStaticCache.isRecycled()) {
                c.drawBitmap(uiStaticCache, 0f, 0f, null);
            } else {
                c.drawRect(0, 0, w, h, bgPaint);
            }

            if (gameBmp != null) {
                synchronized (javax.microedition.lcdui.Canvas.renderLock) {
                    srcRect.set(0, 0, gameBmp.getWidth(), gameBmp.getHeight());
                    c.drawBitmap(gameBmp, srcRect, rectGame, bitmapPaint);
                }
            }

            if (displayMode == 1) {
                drawSculptedDpad(c);
                for (ControlButton btn : actionButtons) drawControlButton(c, btn);
                drawHudPlaque(c, rectCheatBtn, "⚡ CHEAT", cheatBgPaint, cheatPressed);
                drawHudPlaque(c, rectOpsiBtn, "⚙ OPSI", opsiBgPaint, opsiPressed);
            } else {
                if (dpadPressed[0] || dpadPressed[1] || dpadPressed[2] || dpadPressed[3]) drawSculptedDpad(c);
                for (ControlButton btn : actionButtons) {
                    if (btn.pressed) drawControlButton(c, btn);
                }
                if (cheatPressed) drawHudPlaque(c, rectCheatBtn, "⚡ CHEAT", cheatBgPaint, true);
                if (opsiPressed) drawHudPlaque(c, rectOpsiBtn, "⚙ OPSI", opsiBgPaint, true);
            }
        }

        private void drawSculptedDpad(Canvas c) {
            c.drawCircle(dpadCx, dpadCy + 4f, dpadRadius * 1.02f, shadowPaint);
            c.drawCircle(dpadCx, dpadCy, dpadRadius, dpadWellPaint);
            c.drawCircle(dpadCx, dpadCy, dpadRadius, dpadWellRimPaint);

            float armHalfW = dpadRadius * 0.29f;
            float armLen = dpadRadius * 0.88f;
            float corner = armHalfW * 0.42f;

            tmpRect.set(dpadCx - armHalfW, dpadCy - armLen, dpadCx + armHalfW, dpadCy + armLen);
            c.drawRoundRect(tmpRect, corner, corner, dpadCrossPaint);
            tmpRect.set(dpadCx - armLen, dpadCy - armHalfW, dpadCx + armLen, dpadCy + armHalfW);
            c.drawRoundRect(tmpRect, corner, corner, dpadCrossPaint);

            if (dpadPressed[0]) { tmpRect.set(dpadCx - armHalfW, dpadCy - armLen, dpadCx + armHalfW, dpadCy - armHalfW * 0.5f); c.drawRoundRect(tmpRect, corner, corner, dpadActivePaint); }
            if (dpadPressed[1]) { tmpRect.set(dpadCx - armHalfW, dpadCy + armHalfW * 0.5f, dpadCx + armHalfW, dpadCy + armLen); c.drawRoundRect(tmpRect, corner, corner, dpadActivePaint); }
            if (dpadPressed[2]) { tmpRect.set(dpadCx - armLen, dpadCy - armHalfW, dpadCx - armHalfW * 0.5f, dpadCy + armHalfW); c.drawRoundRect(tmpRect, corner, corner, dpadActivePaint); }
            if (dpadPressed[3]) { tmpRect.set(dpadCx + armHalfW * 0.5f, dpadCy - armHalfW, dpadCx + armLen, dpadCy + armHalfW); c.drawRoundRect(tmpRect, corner, corner, dpadActivePaint); }

            c.drawCircle(dpadCx, dpadCy, armHalfW * 0.50f, dpadCenterPaint);
            float triOffset = dpadRadius * 0.62f, triSize = dpadRadius * 0.14f;
            drawTriangle(c, dpadCx, dpadCy - triOffset, triSize, 0);
            drawTriangle(c, dpadCx, dpadCy + triOffset, triSize, 180);
            drawTriangle(c, dpadCx - triOffset, dpadCy, triSize, 270);
            drawTriangle(c, dpadCx + triOffset, dpadCy, triSize, 90);
        }

        private void drawTriangle(Canvas c, float cx, float cy, float size, float angle) {
            c.save();
            c.translate(cx, cy);
            c.rotate(angle);
            arrowPath.reset();
            arrowPath.moveTo(0, -size);
            arrowPath.lineTo(-size * 0.9f, size * 0.7f);
            arrowPath.lineTo(size * 0.9f, size * 0.7f);
            arrowPath.close();
            c.drawPath(arrowPath, dpadArrowPaint);
            c.restore();
        }

        private void drawControlButton(Canvas c, ControlButton btn) {
            if (btn.isCircle) {
                c.drawCircle(btn.cx, btn.cy + 3f, btn.radius, shadowPaint);
                c.drawCircle(btn.cx, btn.cy, btn.radius, btn.fillPaint);
                if (btn.pressed) c.drawCircle(btn.cx, btn.cy, btn.radius, pressedGlowPaint);
                else {
                    tmpRect.set(btn.cx - btn.radius * 0.72f, btn.cy - btn.radius * 0.82f, btn.cx + btn.radius * 0.72f, btn.cy - btn.radius * 0.05f);
                    c.drawOval(tmpRect, glossPaint);
                }
                c.drawCircle(btn.cx, btn.cy, btn.radius, btn.rimPaint);
                if (btn.subLabel.isEmpty()) {
                    float ty = btn.cy - ((mainLabelPaint.descent() + mainLabelPaint.ascent()) / 2f);
                    c.drawText(btn.label, btn.cx, ty, mainLabelPaint);
                } else {
                    c.drawText(btn.label, btn.cx, btn.cy + btn.radius * 0.06f, mainLabelPaint);
                    c.drawText(btn.subLabel, btn.cx, btn.cy + btn.radius * 0.56f, subLabelPaint);
                }
            } else {
                float r = btn.rect.height() / 2f;
                c.drawRoundRect(btn.rect, r, r, btn.fillPaint);
                if (btn.pressed) c.drawRoundRect(btn.rect, r, r, pressedGlowPaint);
                c.drawRoundRect(btn.rect, r, r, btn.rimPaint);
                float ty = btn.rect.centerY() - ((pillTextPaint.descent() + pillTextPaint.ascent()) / 2f);
                c.drawText(btn.label, btn.rect.centerX(), ty, pillTextPaint);
            }
        }

        private void drawHudPlaque(Canvas c, RectF rect, String text, Paint bg, boolean pressed) {
            float r = 8f;
            c.drawRoundRect(rect, r, r, bg);
            if (pressed) c.drawRoundRect(rect, r, r, pressedGlowPaint);
            c.drawRoundRect(rect, r, r, hudRimPaint);
            float ty = rect.centerY() - ((hudTextPaint.descent() + hudTextPaint.ascent()) / 2f);
            c.drawText(text, rect.centerX(), ty, hudTextPaint);
        }

        private int hitTestControl(float x, float y) {
            float dx = x - dpadCx, dy = y - dpadCy;
            float maxR = dpadRadius * 1.18f;
            if (dx * dx + dy * dy <= maxR * maxR) {
                if (Math.abs(dx) > dpadRadius * 0.14f || Math.abs(dy) > dpadRadius * 0.14f) {
                    return Math.abs(dx) > Math.abs(dy) ? (dx < 0 ? 2 : 3) : (dy < 0 ? 0 : 1);
                }
                return -1;
            }
            for (int i = 0; i < actionButtons.length; i++) {
                if (actionButtons[i].hitTest(x, y)) return 4 + i;
            }
            return -1;
        }

        private void setControlState(int id, boolean pressed) {
            if (id < 0) return;
            javax.microedition.lcdui.Canvas canvas = javax.microedition.lcdui.Canvas.currentInstance;
            if (id < 4) {
                if (dpadPressed[id] != pressed) {
                    dpadPressed[id] = pressed;
                    if (canvas != null) canvas.queueKey(DPAD_KEYS[id], pressed);
                    presentFrame(javax.microedition.lcdui.Canvas.screenBitmap);
                }
            } else {
                int idx = id - 4;
                if (idx >= 0 && idx < actionButtons.length) {
                    ControlButton btn = actionButtons[idx];
                    if (btn.pressed != pressed) {
                        btn.pressed = pressed;
                        if (canvas != null) canvas.queueKey(btn.keyCode, pressed);
                        presentFrame(javax.microedition.lcdui.Canvas.screenBitmap);
                    }
                }
            }
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int action = event.getActionMasked();
            int idx = event.getActionIndex();
            int pointerId = event.getPointerId(idx);
            float tx = event.getX(idx), ty = event.getY(idx);

            if (tx >= rectCheatBtn.left - 10f && tx <= rectCheatBtn.right + 10f &&
                ty >= rectCheatBtn.top - 10f && ty <= rectCheatBtn.bottom + 10f) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    cheatPressed = true;
                    activity.showCheatDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    cheatPressed = false;
                }
                return true;
            }

            if (tx >= rectOpsiBtn.left - 10f && tx <= rectOpsiBtn.right + 10f &&
                ty >= rectOpsiBtn.top - 10f && ty <= rectOpsiBtn.bottom + 10f) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    opsiPressed = true;
                    activity.showMenuDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    opsiPressed = false;
                }
                return true;
            }

            switch (action) {
                case MotionEvent.ACTION_DOWN:
                case MotionEvent.ACTION_POINTER_DOWN: {
                    int ctrlId = hitTestControl(tx, ty);
                    if (ctrlId >= 0) {
                        pointerMap.put(pointerId, ctrlId);
                        setControlState(ctrlId, true);
                    }
                    return true;
                }
                case MotionEvent.ACTION_MOVE: {
                    for (int i = 0; i < event.getPointerCount(); i++) {
                        int pid = event.getPointerId(i);
                        int oldId = pointerMap.get(pid, -1);
                        int newId = hitTestControl(event.getX(i), event.getY(i));
                        if (oldId != newId) {
                            if (oldId >= 0) { setControlState(oldId, false); pointerMap.delete(pid); }
                            if (newId >= 0) { pointerMap.put(pid, newId); setControlState(newId, true); }
                        }
                    }
                    return true;
                }
                case MotionEvent.ACTION_POINTER_UP: {
                    opsiPressed = false;
                    int oldId = pointerMap.get(pointerId, -1);
                    if (oldId >= 0) { setControlState(oldId, false); pointerMap.delete(pointerId); }
                    return true;
                }
                case MotionEvent.ACTION_UP:
                case MotionEvent.ACTION_CANCEL: {
                    opsiPressed = false;
                    for (int i = 0; i < pointerMap.size(); i++) setControlState(pointerMap.valueAt(i), false);
                    pointerMap.clear();
                    for (int i = 0; i < 4; i++) setControlState(i, false);
                    for (int i = 0; i < actionButtons.length; i++) setControlState(4 + i, false);
                    return true;
                }
            }
            return true;
        }
    }
}
