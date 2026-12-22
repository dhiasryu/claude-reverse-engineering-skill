package jp.p155ne.ibis.ibispaintx.app.glwtk;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.jni.AlertBoxAdapter;
import jp.p155ne.ibis.ibispaintx.app.jni.ClipboardManagerAdapter;
import jp.p155ne.ibis.ibispaintx.app.jni.EditTextAdapter;
import jp.p155ne.ibis.ibispaintx.app.jni.MediaManagerAdapter;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.jni.PermissionManager;
import jp.p155ne.ibis.ibispaintx.app.jni.TimerAdapter;
import jp.p155ne.ibis.ibispaintx.app.jni.WebViewAdapter;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.DeviceUtil;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public abstract class GlapeView extends SurfaceView implements SurfaceHolder.Callback2, View.OnLayoutChangeListener, WebViewAdapter.Callback, EditTextAdapter.Callback, TimerAdapter.Callback, AlertBoxAdapter.Callback, ClipboardManagerAdapter.Callback, MediaManagerAdapter.Callback, PermissionManager.Callback {

    /* JADX INFO: renamed from: A */
    protected TimerAdapter f32413A;

    /* JADX INFO: renamed from: B */
    protected AlertBoxAdapter f32414B;

    /* JADX INFO: renamed from: C */
    protected ClipboardManagerAdapter f32415C;

    /* JADX INFO: renamed from: D */
    protected MediaManagerAdapter f32416D;

    /* JADX INFO: renamed from: E */
    protected PermissionManager f32417E;

    /* JADX INFO: renamed from: F */
    protected int f32418F;

    /* JADX INFO: renamed from: G */
    protected Rect f32419G;

    /* JADX INFO: renamed from: H */
    protected Set<Integer> f32420H;

    /* JADX INFO: renamed from: I */
    protected View f32421I;

    /* JADX INFO: renamed from: a */
    protected String f32422a;

    /* JADX INFO: renamed from: b */
    protected GlapeActivity f32423b;

    /* JADX INFO: renamed from: c */
    protected long f32424c;

    /* JADX INFO: renamed from: d */
    protected Thread f32425d;

    /* JADX INFO: renamed from: e */
    protected Window f32426e;

    /* JADX INFO: renamed from: f */
    private View f32427f;

    /* JADX INFO: renamed from: g */
    protected int f32428g;

    /* JADX INFO: renamed from: h */
    protected int f32429h;

    /* JADX INFO: renamed from: i */
    protected int f32430i;

    /* JADX INFO: renamed from: j */
    protected boolean f32431j;

    /* JADX INFO: renamed from: k */
    protected String f32432k;

    /* JADX INFO: renamed from: l */
    protected SparseArray<Touch> f32433l;

    /* JADX INFO: renamed from: m */
    protected Rect f32434m;

    /* JADX INFO: renamed from: n */
    protected boolean f32435n;

    /* JADX INFO: renamed from: o */
    protected Lock f32436o;

    /* JADX INFO: renamed from: p */
    protected boolean f32437p;

    /* JADX INFO: renamed from: q */
    protected boolean f32438q;

    /* JADX INFO: renamed from: r */
    protected int f32439r;

    /* JADX INFO: renamed from: s */
    protected int f32440s;

    /* JADX INFO: renamed from: t */
    protected int f32441t;

    /* JADX INFO: renamed from: u */
    protected int f32442u;

    /* JADX INFO: renamed from: v */
    protected FrameLayout f32443v;

    /* JADX INFO: renamed from: w */
    protected View f32444w;

    /* JADX INFO: renamed from: x */
    protected int f32445x;

    /* JADX INFO: renamed from: y */
    protected WebViewAdapter f32446y;

    /* JADX INFO: renamed from: z */
    protected EditTextAdapter f32447z;

    static {
        C9035e.m30673b();
    }

    public GlapeView(Context context, String str) {
        super(context);
        m25860k(context, str);
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.TimerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.ClipboardManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.PermissionManager.Callback
    public void catchNativeException(NativeException nativeException) {
        GlapeActivity glapeActivity = this.f32423b;
        if (glapeActivity != null) {
            glapeActivity.handleNativeException(nativeException);
        } else {
            C9036f.m30680g(this.f32422a, "catchNativeException: activity is null.", nativeException);
        }
    }

    @Override // android.view.View
    protected boolean fitSystemWindows(Rect rect) {
        boolean zFitSystemWindows = super.fitSystemWindows(rect);
        if (Build.VERSION.SDK_INT < 21) {
            m25874r(rect);
        }
        return zFitSystemWindows;
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback
    public int generateChildViewId() {
        int i9;
        synchronized (this) {
            int i10 = this.f32445x + 1;
            this.f32445x = i10;
            i9 = i10 + 4096;
        }
        return i9;
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.PermissionManager.Callback
    public int generatePermissionRequestCode() {
        int i9 = this.f32418F + 1;
        this.f32418F = i9;
        return i9 + 8192;
    }

    public int getLayoutDirectionValue() {
        if (Build.VERSION.SDK_INT >= 17) {
            return getLayoutDirection() != 1 ? 0 : 1;
        }
        Locale locale = getResources().getConfiguration().locale;
        return (locale.getLanguage().equals(new Locale("ar").getLanguage()) || locale.getLanguage().equals(new Locale("he").getLanguage())) ? 1 : 0;
    }

    public long getNativeInstanceAddress() {
        return this.f32424c;
    }

    public int getStatusBarColor() {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 23) {
            try {
                this.f32436o.lock();
                return this.f32439r;
            } finally {
                this.f32436o.unlock();
            }
        }
        C9036f.m30679f(this.f32422a, "getStatusBarColor: The color of the status bar is not supported on this Android version: " + i9);
        return -1;
    }

    public int getStatusBarHeight() {
        try {
            this.f32436o.lock();
            return this.f32440s;
        } finally {
            this.f32436o.unlock();
        }
    }

    protected int getSurfacePixelFormat() {
        String str = this.f32432k;
        if (str == null || str.length() == 0 || Build.VERSION.SDK_INT != 17) {
            return 3;
        }
        return ("Adreno (TM) 320".equals(this.f32432k) || "Adreno 320".equals(this.f32432k)) ? 1 : 3;
    }

    public void initializeEngine(Bundle bundle) {
        int surfacePixelFormat;
        if (bundle != null) {
            String string = bundle.getString("_GlapeView_GpuName", this.f32432k);
            this.f32432k = string;
            if (string != null && string.length() > 0 && this.f32430i != (surfacePixelFormat = getSurfacePixelFormat())) {
                this.f32431j = true;
                getHolder().setFormat(surfacePixelFormat);
            }
            this.f32438q = bundle.getBoolean("_GlapeView_StatusRequest", this.f32438q);
            this.f32441t = bundle.getInt("_GlapeView_StatusMaxHeight", this.f32441t);
            m25861a();
        }
        try {
            long j9 = this.f32424c;
            if (j9 == 0) {
                C9036f.m30679f(this.f32422a, "initializeEngine: C++ instance has not been created yet.");
                return;
            }
            setClipboardManagerInstanceNative(j9, this.f32415C.getInstanceAddress());
            setMediaManagerInstanceNative(this.f32424c, this.f32416D.getInstanceAddress());
            setPermissionManagerInstanceNative(this.f32424c, this.f32417E.getInstanceAddress());
            initializeEngineNative(this.f32424c, bundle != null ? bundle.getByteArray("_GlapeView_BinaryState") : null);
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "initializeEngine: A native exception occurred.", e9);
            catchNativeException(e9);
        }
    }

    private native void initializeEngineNative(long j9, byte[] bArr) throws NativeException;

    public boolean isStatusBarVisible() {
        try {
            this.f32436o.lock();
            return this.f32437p;
        } finally {
            this.f32436o.unlock();
        }
    }

    /* JADX INFO: renamed from: c */
    private void m25857c(boolean z8) {
        if (this.f32435n == z8) {
            return;
        }
        C9036f.m30674a(this.f32422a, "checkMultiWindowMode: isInMultiWindowMode: " + this.f32435n + " -> " + z8);
        this.f32435n = z8;
        if (z8) {
            m25859j();
        } else {
            m25858g();
        }
    }

    /* JADX INFO: renamed from: g */
    private void m25858g() {
        try {
            this.f32436o.lock();
            this.f32442u = Math.max(0, this.f32442u - 1);
            m25875s();
        } finally {
            this.f32436o.unlock();
        }
    }

    /* JADX INFO: renamed from: j */
    private void m25859j() {
        try {
            this.f32436o.lock();
            this.f32442u++;
            m25875s();
        } finally {
            this.f32436o.unlock();
        }
    }

    /* JADX INFO: renamed from: k */
    private void m25860k(Context context, String str) {
        this.f32422a = str;
        this.f32424c = 0L;
        this.f32425d = null;
        this.f32426e = null;
        this.f32428g = 0;
        this.f32429h = 0;
        this.f32430i = 0;
        this.f32431j = false;
        this.f32432k = null;
        this.f32433l = new SparseArray<>();
        this.f32434m = null;
        this.f32435n = false;
        this.f32436o = new ReentrantLock();
        this.f32437p = true;
        this.f32438q = true;
        this.f32439r = -1;
        this.f32440s = 0;
        this.f32441t = 0;
        this.f32442u = 0;
        this.f32444w = null;
        this.f32445x = 0;
        this.f32446y = new WebViewAdapter();
        this.f32447z = new EditTextAdapter(context);
        this.f32413A = new TimerAdapter();
        this.f32414B = new AlertBoxAdapter(context);
        this.f32415C = new ClipboardManagerAdapter(context);
        this.f32416D = new MediaManagerAdapter();
        this.f32417E = new PermissionManager();
        this.f32443v = null;
        this.f32418F = 0;
        this.f32419G = new Rect();
        this.f32420H = new HashSet();
        this.f32421I = null;
        this.f32446y.initialize(this);
        this.f32447z.initialize(this);
        this.f32413A.initialize(this);
        this.f32414B.initialize(this);
        this.f32415C.initialize(this);
        this.f32416D.initialize(this);
        this.f32417E.initialize(this);
        SurfaceHolder holder = getHolder();
        int surfacePixelFormat = getSurfacePixelFormat();
        this.f32430i = surfacePixelFormat;
        holder.setFormat(surfacePixelFormat);
        holder.addCallback(this);
    }

    /* JADX INFO: renamed from: a */
    protected void m25861a() {
        View view = this.f32444w;
        if (view == null) {
            return;
        }
        ((FrameLayout.LayoutParams) view.getLayoutParams()).setMargins(0, this.f32441t, 0, 0);
        FrameLayout frameLayout = this.f32443v;
        if (frameLayout != null) {
            frameLayout.requestLayout();
        }
    }

    /* JADX INFO: renamed from: b */
    protected void m25862b(boolean z8, long j9) {
        for (Integer num : this.f32420H) {
            if (num.intValue() != 4 || z8) {
                try {
                    onKeyUpEventNative(this.f32424c, num.intValue(), true, j9);
                } catch (NativeException e9) {
                    C9036f.m30677d(this.f32422a, "cancelCurrentKeys: A native exception occurred.", e9);
                    catchNativeException(e9);
                }
            }
        }
        this.f32420H.clear();
    }

    /* JADX INFO: renamed from: d */
    protected void m25863d() {
        Window window = this.f32426e;
        if (window == null) {
            return;
        }
        View decorView = window.getDecorView();
        if (decorView == null) {
            C9036f.m30674a(this.f32422a, "checkScreenSubtractionSize: Failed to get a DecorView.");
            return;
        }
        if (this.f32435n) {
            DeviceUtil.setScreenSizeSubtractionSize(0, 0);
            return;
        }
        Display defaultDisplay = this.f32426e.getWindowManager().getDefaultDisplay();
        WindowManager windowManager = (WindowManager) IbisPaintApplication.getApplication().getSystemService("window");
        if (windowManager != null) {
            defaultDisplay = windowManager.getDefaultDisplay();
        }
        Point point = new Point();
        defaultDisplay.getSize(point);
        int width = decorView.getWidth();
        int i9 = point.x;
        int width2 = width < i9 ? (i9 - decorView.getWidth()) + 0 : 0;
        int height = decorView.getHeight();
        int i10 = point.y;
        DeviceUtil.setScreenSizeSubtractionSize(width2, height < i10 ? 0 + (i10 - decorView.getHeight()) : 0);
    }

    /* JADX INFO: renamed from: e */
    protected void m25864e(Rect rect) {
        if (rect == null) {
            C9036f.m30679f(this.f32422a, "checkStatusBarState: Parameter insets cannot be a null.");
            return;
        }
        if (this.f32438q || this.f32435n || this.f32442u != 0) {
            int i9 = rect.top;
            this.f32440s = i9;
            this.f32437p = ((float) i9) > 0.0f;
        } else {
            this.f32440s = 0;
            this.f32437p = false;
        }
        int iMax = Math.max(this.f32440s, this.f32441t);
        if (iMax != this.f32441t) {
            this.f32441t = iMax;
            m25861a();
        }
    }

    /* JADX INFO: renamed from: f */
    protected int m25865f(int i9, KeyEvent keyEvent) {
        int unicodeChar = keyEvent.getUnicodeChar(0);
        int i10 = 65;
        if (65 > unicodeChar || unicodeChar > 90) {
            i10 = 97;
            if (97 > unicodeChar || unicodeChar > 122) {
                if (48 <= unicodeChar && unicodeChar <= 57 && (i9 < 144 || i9 > 153)) {
                    return (unicodeChar - 48) + 7;
                }
                if (unicodeChar == 35) {
                    return 18;
                }
                if (unicodeChar == 39) {
                    return 75;
                }
                if (unicodeChar == 58) {
                    return 222;
                }
                if (unicodeChar == 61) {
                    if (i9 != 161) {
                        return 70;
                    }
                    return i9;
                }
                if (unicodeChar == 64) {
                    return 77;
                }
                if (unicodeChar == 96) {
                    return 68;
                }
                switch (unicodeChar) {
                    case 42:
                        if (i9 != 155) {
                            return 17;
                        }
                        return i9;
                    case 43:
                        if (i9 != 157) {
                            return 81;
                        }
                        return i9;
                    case 44:
                        if (i9 != 159) {
                            return 55;
                        }
                        return i9;
                    case 45:
                        if (i9 != 156) {
                            return 69;
                        }
                        return i9;
                    case 46:
                        if (i9 != 158) {
                            return 56;
                        }
                        return i9;
                    case 47:
                        if (i9 != 154) {
                            return 76;
                        }
                        return i9;
                    default:
                        switch (unicodeChar) {
                            case 91:
                                return 71;
                            case 92:
                                return 73;
                            case 93:
                                return 72;
                            case 94:
                                return 221;
                            default:
                                return i9;
                        }
                }
            }
        }
        return (unicodeChar - i10) + 29;
    }

    /* JADX INFO: renamed from: i */
    protected boolean m25867i() {
        View view = this.f32421I;
        return (view == null || view == this.f32444w) ? false : true;
    }

    /* JADX INFO: renamed from: l */
    protected boolean m25868l(int i9, KeyEvent keyEvent) {
        return i9 == 4 || i9 == 111 || i9 == 61;
    }

    /* JADX INFO: renamed from: m */
    protected boolean m25869m(int i9, KeyEvent keyEvent) {
        return this.f32424c != 0 && (!m25867i() || i9 == 4);
    }

    /* JADX INFO: renamed from: q */
    protected void m25873q(int i9, int i10) {
        if (this.f32428g == i9 && this.f32429h == i10) {
            return;
        }
        m25863d();
        try {
            long j9 = this.f32424c;
            if (j9 != 0) {
                setViewRectangleNative(j9, 0.0f, 0.0f, i9, i10);
            } else {
                C9036f.m30679f(this.f32422a, "onChangeViewSize: C++ instance has not been created yet.");
            }
            this.f32447z.onViewSizeChanged();
            this.f32428g = i9;
            this.f32429h = i10;
            if (DeviceUtil.hasAndroidOreoCutOut()) {
                m25875s();
            }
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "onChangeViewSize: A native exception occurred.", e9);
            catchNativeException(e9);
        }
    }

    /* JADX INFO: renamed from: r */
    protected void m25874r(Rect rect) {
        if (rect == null) {
            C9036f.m30679f(this.f32422a, "onChangeWindowInsets: Parameter insets cannot be a null.");
            return;
        }
        Rect rect2 = new Rect(rect);
        try {
            this.f32436o.lock();
            m25864e(rect);
            if (!this.f32438q && this.f32442u > 0 && !DeviceUtil.isChromebook() && ((!DeviceUtil.hasAndroidOreoCutOut() || this.f32428g > this.f32429h) && this.f32419G.top == 0 && !this.f32435n)) {
                rect2.top = 0;
            }
            rect2.top = Math.max(rect2.top, this.f32419G.top);
            rect2.left = Math.max(rect2.left, this.f32419G.left);
            rect2.right = Math.max(rect2.right, this.f32419G.right);
            rect2.bottom = Math.max(rect2.bottom, this.f32419G.bottom);
            this.f32436o.unlock();
            try {
                long j9 = this.f32424c;
                if (j9 != 0) {
                    setWindowInsetsNative(j9, rect2.top, rect2.left, rect2.right, this.f32419G.bottom);
                } else {
                    C9036f.m30679f(this.f32422a, "onChangeWindowInsets: C++ instance has not been created yet.");
                }
                this.f32447z.setDisplayCutOutSafeAreaRect(this.f32419G);
                this.f32447z.setWindowInsets(rect2);
                this.f32434m = new Rect(rect);
            } catch (NativeException e9) {
                C9036f.m30677d(this.f32422a, "onChangeWindowInsets: A native exception occurred.", e9);
                catchNativeException(e9);
            }
        } catch (Throwable th) {
            this.f32436o.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: s */
    protected void m25875s() {
        Window window = this.f32426e;
        if (window == null) {
            C9036f.m30679f(this.f32422a, "requestSystemUiVisibility: Window is not set.");
            return;
        }
        int i9 = window.getAttributes().flags;
        if (this.f32438q || this.f32442u > 0 || DeviceUtil.isChromebook() || ((DeviceUtil.hasAndroidOreoCutOut() && this.f32428g <= this.f32429h) || this.f32419G.top > 0)) {
            if ((i9 & 1024) != 0) {
                this.f32426e.clearFlags(1024);
            }
        } else if ((i9 & 1024) == 0) {
            this.f32426e.addFlags(1024);
        }
        int systemUiVisibility = getSystemUiVisibility();
        if ((systemUiVisibility & 1024) == 0) {
            systemUiVisibility |= 1024;
        }
        if (Build.VERSION.SDK_INT >= 23) {
            if ((i9 & Integer.MIN_VALUE) == 0) {
                this.f32426e.addFlags(Integer.MIN_VALUE);
            }
            this.f32426e.setStatusBarColor(0);
            if (this.f32439r == 0) {
                if ((systemUiVisibility & 8192) == 0) {
                    systemUiVisibility |= 8192;
                }
            } else if ((systemUiVisibility & 8192) != 0) {
                systemUiVisibility &= -8193;
            }
        }
        setSystemUiVisibility(systemUiVisibility);
        Rect rect = this.f32434m;
        if (rect != null) {
            m25864e(rect);
        }
    }

    /* JADX INFO: renamed from: t */
    protected void m25876t() {
        GlapeActivity glapeActivity = this.f32423b;
        if (glapeActivity == null) {
            this.f32421I = null;
        } else {
            this.f32421I = glapeActivity.getCurrentFocus();
        }
    }

    /* JADX INFO: renamed from: u */
    protected void m25877u(DisplayCutout displayCutout) {
        if (Build.VERSION.SDK_INT < 28) {
            C9036f.m30679f(this.f32422a, "updateDisplayCutOutState: DisplayCutOut is supported from Android P.");
            return;
        }
        int i9 = this.f32419G.top;
        if (displayCutout == null) {
            C9036f.m30674a(this.f32422a, "updateDisplayCutOutState: The DisplayCutout class is unavailable.");
            this.f32419G.setEmpty();
            DeviceUtil.setCutOutAreaInset(0, 0, 0, 0);
            if (i9 > 0) {
                m25875s();
                return;
            }
            return;
        }
        C9036f.m30674a(this.f32422a, "updateDisplayCutOutState: The DisplayCutout class is available.");
        if (ApplicationUtil.isDebug()) {
            List<Rect> boundingRects = displayCutout.getBoundingRects();
            C9036f.m30674a(this.f32422a, "updateDisplayCutOutState: getBoundingRects.size=" + boundingRects.size());
            for (Rect rect : boundingRects) {
                C9036f.m30674a(this.f32422a, "updateDisplayCutOutState:     cutout top=" + rect.top + ", left=" + rect.left + ", right=" + rect.right + ", bottom=" + rect.bottom);
            }
            C9036f.m30674a(this.f32422a, "updateDisplayCutOutState: safeInsetTop=" + displayCutout.getSafeInsetTop() + ", safeInsetLeft=" + displayCutout.getSafeInsetLeft() + ", safeInsetRight=" + displayCutout.getSafeInsetRight() + ", safeInsetBottom=" + displayCutout.getSafeInsetBottom());
        }
        this.f32419G.set(displayCutout.getSafeInsetLeft(), displayCutout.getSafeInsetTop(), displayCutout.getSafeInsetRight(), displayCutout.getSafeInsetBottom());
        Rect rect2 = this.f32419G;
        DeviceUtil.setCutOutAreaInset(rect2.top, rect2.left, rect2.right, rect2.bottom);
        if ((i9 != 0 || this.f32419G.top <= 0) && (i9 <= 0 || this.f32419G.top != 0)) {
            return;
        }
        m25875s();
    }

    /* JADX INFO: renamed from: h */
    protected abstract void mo25866h();

    /* JADX INFO: renamed from: n */
    protected boolean mo25870n(Touch touch, MotionEvent motionEvent, int i9, boolean z8) {
        return false;
    }

    /* JADX INFO: renamed from: o */
    protected void mo25871o(List<Touch> list) {
        int size = list.size();
        int[] iArr = new int[size];
        float[] fArr = new float[size * 6];
        long[] jArr = new long[size];
        for (int i9 = 0; i9 < size; i9++) {
            Touch touch = list.get(i9);
            iArr[i9] = touch.getType().ordinal();
            int i10 = i9 * 6;
            fArr[i10 + 0] = touch.getNowX();
            fArr[i10 + 1] = touch.getNowY();
            fArr[i10 + 2] = touch.getNowPressure();
            fArr[i10 + 3] = touch.getPreviousX();
            fArr[i10 + 4] = touch.getPreviousY();
            fArr[i10 + 5] = touch.getPreviousPressure();
            jArr[i9] = touch.getTime();
        }
        try {
            long j9 = this.f32424c;
            if (j9 != 0) {
                onTouchEventNative(j9, iArr, fArr, jArr);
            } else {
                C9036f.m30679f(this.f32422a, "notifyTouchEventToNative: C++ instance has not been created yet.");
            }
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "notifyTouchEventToNative: A native exception occurred.", e9);
            catchNativeException(e9);
        }
    }

    /* JADX INFO: renamed from: p */
    protected void mo25872p(MotionEvent motionEvent) {
    }

    public void onActivityConfigurationChanged(Configuration configuration, boolean z8) {
        m25857c(z8);
    }

    public void onActivityCreate(GlapeActivity glapeActivity, Bundle bundle) {
        this.f32423b = glapeActivity;
        this.f32417E.setActivity(glapeActivity);
        this.f32417E.onCreate(bundle);
        this.f32416D.setActivity(glapeActivity);
        try {
            long j9 = this.f32424c;
            if (j9 != 0) {
                onCreateNative(j9);
            } else {
                C9036f.m30679f(this.f32422a, "onActivityCreate: C++ instance has not been created yet.");
            }
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "onActivityCreate: A native exception occurred.", e9);
            catchNativeException(e9);
        }
    }

    public void onActivityDestroy(boolean z8) {
        Thread thread = this.f32425d;
        if (thread != null && thread.isAlive()) {
            thread.interrupt();
        }
        try {
            long j9 = this.f32424c;
            if (j9 != 0) {
                onDestroyNative(j9, z8);
            } else {
                C9036f.m30679f(this.f32422a, "onActivityDestroy: C++ instance has not been created yet.");
            }
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "onActivityDestroy: A native exception occurred.", e9);
            catchNativeException(e9);
        }
        mo25866h();
        this.f32446y.terminate();
        this.f32447z.terminate();
        this.f32413A.terminate();
        this.f32414B.terminate();
        this.f32415C.terminate();
        this.f32416D.terminate();
        this.f32417E.terminate();
        this.f32423b = null;
    }

    public void onActivityMemoryWarning() {
        GlapeActivity glapeActivity = this.f32423b;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            try {
                long j9 = this.f32424c;
                if (j9 != 0) {
                    onMemoryWarningNative(j9);
                } else {
                    C9036f.m30679f(this.f32422a, "onActivityMemoryWarning: C++ instance has not been created yet.");
                }
            } catch (NativeException e9) {
                C9036f.m30677d(this.f32422a, "onActivityMemoryWarning: A native exception occurred.", e9);
                catchNativeException(e9);
            }
        }
    }

    public void onActivityMultiWindowModeChanged(boolean z8) {
        GlapeActivity glapeActivity = this.f32423b;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            m25857c(z8);
            try {
                long j9 = this.f32424c;
                if (j9 != 0) {
                    setMultiWindowModeNative(j9, z8);
                } else {
                    C9036f.m30679f(this.f32422a, "onActivityMultiWindowModeChanged: C++ instance has not been created yet.");
                }
            } catch (NativeException e9) {
                C9036f.m30677d(this.f32422a, "onActivityMultiWindowModeChanged: A native exception occurred.", e9);
                catchNativeException(e9);
            }
        }
    }

    public void onActivityPause(boolean z8, boolean z9) {
        if (!ApplicationUtil.isAppMultiplier()) {
            this.f32431j = false;
        }
        this.f32421I = null;
        m25862b(true, SystemClock.uptimeMillis());
        m25857c(z8);
        try {
            long j9 = this.f32424c;
            if (j9 != 0) {
                onPauseNative(j9, z8, z9);
            } else {
                C9036f.m30679f(this.f32422a, "onActivityPause: C++ instance has not been created yet.");
            }
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "onActivityPause: A native exception occurred.", e9);
            catchNativeException(e9);
        }
        this.f32417E.onPause();
    }

    public boolean onActivityRequestPermissionResult(int i9, String[] strArr, int[] iArr) {
        return this.f32417E.onRequestPermissionsResult(i9, strArr, iArr);
    }

    public void onActivityRestoreInstanceState(Bundle bundle) {
    }

    public void onActivityResume(boolean z8) {
        m25876t();
        m25857c(z8);
        try {
            this.f32436o.lock();
            m25875s();
            this.f32436o.unlock();
            try {
                long j9 = this.f32424c;
                if (j9 != 0) {
                    onResumeNative(j9, z8);
                } else {
                    C9036f.m30679f(this.f32422a, "onActivityResume: C++ instance has not been created yet.");
                }
            } catch (NativeException e9) {
                C9036f.m30677d(this.f32422a, "onActivityResume: A native exception occurred.", e9);
                catchNativeException(e9);
            }
            this.f32417E.onResume();
        } catch (Throwable th) {
            this.f32436o.unlock();
            throw th;
        }
    }

    public void onActivitySaveInstanceState(Bundle bundle, boolean z8) {
        String str;
        if (bundle == null) {
            C9036f.m30679f(this.f32422a, "onActivitySaveInstanceState: Parameter[outState] cannot be a null.");
            return;
        }
        byte[] bArrOnSaveStateNative = null;
        try {
            long j9 = this.f32424c;
            if (j9 != 0) {
                bArrOnSaveStateNative = onSaveStateNative(j9, z8);
            } else {
                C9036f.m30679f(this.f32422a, "onActivitySaveInstanceState: C++ instance has not been created yet.");
            }
            String str2 = this.f32422a;
            StringBuilder sb = new StringBuilder();
            sb.append("onActivitySaveInstanceState: stateArray=");
            if (bArrOnSaveStateNative != null) {
                str = "not null, length=" + bArrOnSaveStateNative.length;
            } else {
                str = "null";
            }
            sb.append(str);
            C9036f.m30674a(str2, sb.toString());
            if (bArrOnSaveStateNative != null) {
                bundle.putByteArray("_GlapeView_BinaryState", bArrOnSaveStateNative);
            }
            bundle.putString("_GlapeView_GpuName", this.f32432k);
            bundle.putBoolean("_GlapeView_StatusRequest", this.f32438q);
            bundle.putInt("_GlapeView_StatusMaxHeight", this.f32441t);
            this.f32417E.onSaveInstanceState(bundle);
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "onActivitySaveInstanceState: A native exception occurred.", e9);
            catchNativeException(e9);
        }
    }

    public void onActivityStart(boolean z8) {
        m25857c(z8);
        try {
            this.f32436o.lock();
            m25875s();
            this.f32436o.unlock();
            try {
                long j9 = this.f32424c;
                if (j9 != 0) {
                    onStartNative(j9, z8);
                } else {
                    C9036f.m30679f(this.f32422a, "onActivityStart: C++ instance has not been created yet.");
                }
            } catch (NativeException e9) {
                C9036f.m30677d(this.f32422a, "onActivityStart: A native exception occurred.", e9);
                catchNativeException(e9);
            }
        } catch (Throwable th) {
            this.f32436o.unlock();
            throw th;
        }
    }

    public void onActivityStop(boolean z8, boolean z9) {
        this.f32421I = null;
        m25857c(z8);
        try {
            long j9 = this.f32424c;
            if (j9 != 0) {
                onStopNative(j9, z8, z9);
            } else {
                C9036f.m30679f(this.f32422a, "onActivityStop: C++ instance has not been created yet.");
            }
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "onActivityStop: A native exception occurred.", e9);
            catchNativeException(e9);
        }
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 < 21) {
            return null;
        }
        WindowInsets windowInsetsOnApplyWindowInsets = super.onApplyWindowInsets(windowInsets);
        Rect rect = new Rect(windowInsetsOnApplyWindowInsets.getSystemWindowInsetLeft(), windowInsetsOnApplyWindowInsets.getSystemWindowInsetTop(), windowInsetsOnApplyWindowInsets.getSystemWindowInsetRight(), windowInsetsOnApplyWindowInsets.getSystemWindowInsetBottom());
        if (i9 >= 28) {
            m25877u(windowInsetsOnApplyWindowInsets.getDisplayCutout());
        }
        m25874r(rect);
        return windowInsetsOnApplyWindowInsets;
    }

    private native void onCreateNative(long j9) throws NativeException;

    private native void onCreateSurfaceNative(long j9, Surface surface) throws NativeException;

    private native void onDestroyNative(long j9, boolean z8) throws NativeException;

    private native void onDestroySurfaceNative(long j9, Surface surface, boolean z8, boolean z9, boolean z10) throws NativeException;

    @Override // android.view.SurfaceView, android.view.View
    protected void onDetachedFromWindow() {
        this.f32414B.cancelAll();
        super.onDetachedFromWindow();
    }

    public void onDispatchKeyEvent(KeyEvent keyEvent) {
        boolean zM25867i = m25867i();
        m25876t();
        if (zM25867i || !m25867i()) {
            return;
        }
        m25862b(false, keyEvent.getEventTime());
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i9, KeyEvent keyEvent) {
        if (!m25869m(i9, keyEvent)) {
            return super.onKeyDown(i9, keyEvent);
        }
        int iM25865f = m25865f(i9, keyEvent);
        this.f32420H.add(Integer.valueOf(iM25865f));
        try {
            onKeyDownEventNative(this.f32424c, iM25865f, keyEvent.getEventTime());
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "onKeyDown: A native exception occurred.", e9);
            catchNativeException(e9);
        }
        return m25868l(iM25865f, keyEvent);
    }

    private native void onKeyDownEventNative(long j9, int i9, double d9) throws NativeException;

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyLongPress(int i9, KeyEvent keyEvent) {
        if (!m25869m(i9, keyEvent)) {
            return super.onKeyLongPress(i9, keyEvent);
        }
        int iM25865f = m25865f(i9, keyEvent);
        this.f32420H.add(Integer.valueOf(iM25865f));
        try {
            onKeyLongPressEventNative(this.f32424c, iM25865f, keyEvent.getEventTime());
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "onKeyLongPress: A native exception occurred.", e9);
            catchNativeException(e9);
        }
        return m25868l(iM25865f, keyEvent);
    }

    private native void onKeyLongPressEventNative(long j9, int i9, double d9) throws NativeException;

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyMultiple(int i9, int i10, KeyEvent keyEvent) {
        if (!m25869m(i9, keyEvent)) {
            return super.onKeyMultiple(i9, i10, keyEvent);
        }
        int iM25865f = m25865f(i9, keyEvent);
        this.f32420H.add(Integer.valueOf(iM25865f));
        try {
            onKeyMultipleEventNative(this.f32424c, iM25865f, i10, keyEvent.getEventTime());
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "onKeyDown: A native exception occurred.", e9);
            catchNativeException(e9);
        }
        return m25868l(iM25865f, keyEvent);
    }

    private native void onKeyMultipleEventNative(long j9, int i9, int i10, double d9) throws NativeException;

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i9, KeyEvent keyEvent) {
        if (!m25869m(i9, keyEvent)) {
            return super.onKeyUp(i9, keyEvent);
        }
        int iM25865f = m25865f(i9, keyEvent);
        this.f32420H.remove(Integer.valueOf(iM25865f));
        try {
            onKeyUpEventNative(this.f32424c, iM25865f, keyEvent.isCanceled(), keyEvent.getEventTime());
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "onKeyUp: A native exception occurred.", e9);
            catchNativeException(e9);
        }
        return m25868l(iM25865f, keyEvent);
    }

    private native void onKeyUpEventNative(long j9, int i9, boolean z8, double d9) throws NativeException;

    @Override // android.view.View
    protected void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
        C9036f.m30674a(this.f32422a, String.format(Locale.ENGLISH, "onLayout(%b, %d, %d, %d, %d)", Boolean.valueOf(z8), Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12)));
        if (z8) {
            int i13 = i11 - i9;
            if (this.f32428g == i13 && this.f32429h == i12 - i10) {
                return;
            }
            m25873q(i13, i12 - i10);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        if (i15 - i13 == i11 - i9 && i16 - i14 == i12 - i10) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeView.4
            @Override // java.lang.Runnable
            public void run() {
                GlapeView.this.m25863d();
            }
        };
        if (Build.VERSION.SDK_INT >= 18) {
            runnable.run();
            return;
        }
        View view2 = this.f32427f;
        if (view2 != null) {
            view2.post(runnable);
        } else {
            C9036f.m30679f(this.f32422a, "onLayoutChange: rootView is null.");
        }
    }

    @Override // android.view.SurfaceView, android.view.View
    protected void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        C9036f.m30674a(this.f32422a, String.format(Locale.ENGLISH, "onMeasure(%d, %d)", Integer.valueOf(View.MeasureSpec.getSize(i9)), Integer.valueOf(View.MeasureSpec.getSize(i10))));
    }

    private native void onMemoryWarningNative(long j9) throws NativeException;

    private native void onPauseNative(long j9, boolean z8, boolean z9) throws NativeException;

    private native void onRedrawSurfaceNative(long j9, Surface surface) throws NativeException;

    private native void onResumeNative(long j9, boolean z8) throws NativeException;

    private native byte[] onSaveStateNative(long j9, boolean z8) throws NativeException;

    @Override // android.view.View
    protected void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        C9036f.m30674a(this.f32422a, String.format(Locale.ENGLISH, "onSizeChanged(%d, %d, %d, %d)", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12)));
        m25873q(i9, i10);
    }

    public void onStartLoopThread() {
        this.f32425d = Thread.currentThread();
        C9036f.m30674a(this.f32422a, "onStartLoopThread: loopThread=" + this.f32425d);
    }

    private native void onStartNative(long j9, boolean z8) throws NativeException;

    public void onStopLoopThread() {
        C9036f.m30674a(this.f32422a, "onStopLoopThread");
        this.f32425d = null;
    }

    private native void onStopNative(long j9, boolean z8, boolean z9) throws NativeException;

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z8;
        GlapeActivity glapeActivity = this.f32423b;
        if (glapeActivity != null && glapeActivity.isErrorOccurred()) {
            return true;
        }
        mo25872p(motionEvent);
        int pointerCount = motionEvent.getPointerCount();
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        ArrayList arrayList = new ArrayList(pointerCount);
        if (actionMasked == 0 && this.f32433l.size() > 0) {
            int size = this.f32433l.size();
            ArrayList arrayList2 = new ArrayList(size);
            for (int i9 = 0; i9 < size; i9++) {
                Touch touchValueAt = this.f32433l.valueAt(i9);
                touchValueAt.setType(TouchType.Cancelled);
                arrayList2.add(touchValueAt);
            }
            mo25871o(arrayList2);
            this.f32433l.clear();
        }
        for (int i10 = 0; i10 < pointerCount; i10++) {
            int pointerId = motionEvent.getPointerId(i10);
            if (actionMasked == 0 || (actionMasked == 5 && i10 == actionIndex)) {
                Touch touch = new Touch();
                touch.setType(TouchType.Began);
                touch.setNowX(motionEvent.getX(i10));
                touch.setNowY(motionEvent.getY(i10));
                touch.setTime(motionEvent.getEventTime());
                touch.copyNowToPrevious();
                if (!mo25870n(touch, motionEvent, i10, false)) {
                    arrayList.add(touch);
                }
                this.f32433l.put(pointerId, touch);
            } else {
                Touch touch2 = this.f32433l.get(pointerId);
                if (touch2 == null) {
                    C9036f.m30679f(this.f32422a, String.format(Locale.ENGLISH, "onTouchEvent: touch[%d] is unknown.", Integer.valueOf(i10)));
                } else {
                    Touch touch3 = new Touch(touch2);
                    if (actionMasked == 1 || (actionMasked == 6 && i10 == actionIndex)) {
                        touch3.setType(TouchType.Ended);
                        this.f32433l.remove(pointerId);
                    } else if (actionMasked == 3) {
                        touch3.setType(TouchType.Cancelled);
                        this.f32433l.remove(pointerId);
                    } else {
                        if (actionMasked == 5 || actionMasked == 2 || actionMasked == 6) {
                            if (touch3.getNowX() != motionEvent.getX(i10) || touch3.getNowY() != motionEvent.getY(i10)) {
                                z8 = false;
                            } else if (touch3.getNowPressure() != motionEvent.getPressure(i10)) {
                                z8 = true;
                            }
                            touch3.setType(TouchType.Moved);
                            this.f32433l.put(pointerId, touch3);
                        }
                        touch3.copyNowToPrevious();
                        touch3.setNowX(motionEvent.getX(i10));
                        touch3.setNowY(motionEvent.getY(i10));
                        touch3.setTime(motionEvent.getEventTime());
                        if (mo25870n(touch3, motionEvent, i10, false) && !z8) {
                            arrayList.add(touch3);
                        }
                    }
                    z8 = false;
                    touch3.copyNowToPrevious();
                    touch3.setNowX(motionEvent.getX(i10));
                    touch3.setNowY(motionEvent.getY(i10));
                    touch3.setTime(motionEvent.getEventTime());
                    if (mo25870n(touch3, motionEvent, i10, false)) {
                    }
                }
            }
        }
        mo25871o(arrayList);
        return true;
    }

    private native void onTouchEventNative(long j9, int[] iArr, float[] fArr, long[] jArr) throws NativeException;

    @Override // jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.ClipboardManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.PermissionManager.Callback
    public void runOnUIThread(Runnable runnable) {
        post(runnable);
    }

    private native void setClipboardManagerInstanceNative(long j9, long j10) throws NativeException;

    public void setDisplaySize(int i9, int i10, float f9) {
        try {
            long j9 = this.f32424c;
            if (j9 != 0) {
                setDisplaySizeNative(j9, i9, i10, f9);
            } else {
                C9036f.m30679f(this.f32422a, "setDisplaySize: C++ instance has not been created yet.");
            }
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "setDisplaySize: A native exception occurred.", e9);
            catchNativeException(e9);
        }
    }

    private native void setDisplaySizeNative(long j9, int i9, int i10, float f9) throws NativeException;

    public void setDrawScale(float f9) {
        GlapeActivity glapeActivity = this.f32423b;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            try {
                long j9 = this.f32424c;
                if (j9 != 0) {
                    setDrawScaleNative(j9, f9);
                } else {
                    C9036f.m30679f(this.f32422a, "setDrawScale: C++ instance has not been created yet.");
                }
            } catch (NativeException e9) {
                C9036f.m30677d(this.f32422a, "setDrawScale: A native exception occurred.", e9);
                catchNativeException(e9);
            }
        }
    }

    private native void setDrawScaleNative(long j9, float f9) throws NativeException;

    public void setFocusDummyView(View view) {
        if (this.f32444w == view) {
            return;
        }
        this.f32444w = view;
        this.f32447z.setFocusDummyView(view);
        m25876t();
    }

    public void setGpuName(String str) {
        String str2 = this.f32432k;
        if (str2 == null && str == null) {
            return;
        }
        if (str2 == null || !str2.equals(str)) {
            this.f32432k = str;
            final int surfacePixelFormat = getSurfacePixelFormat();
            if (this.f32430i == surfacePixelFormat) {
                return;
            }
            Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeView.3
                @Override // java.lang.Runnable
                public void run() {
                    GlapeView glapeView = GlapeView.this;
                    if (glapeView.f32430i == surfacePixelFormat) {
                        return;
                    }
                    glapeView.f32431j = true;
                    glapeView.getHolder().setFormat(surfacePixelFormat);
                }
            };
            if (ApplicationUtil.isUIThread()) {
                runnable.run();
            } else {
                post(runnable);
            }
        }
    }

    private native void setMediaManagerInstanceNative(long j9, long j10) throws NativeException;

    private native void setMultiWindowModeNative(long j9, boolean z8) throws NativeException;

    private native void setPermissionManagerInstanceNative(long j9, long j10) throws NativeException;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.view.View, android.view.ViewGroup] */
    public void setRootView(View view) {
        View view2 = this.f32427f;
        if (view2 == view) {
            return;
        }
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this);
        }
        this.f32427f = view;
        if (view != 0) {
            while (view.getParent() != null && (view.getParent() instanceof ViewGroup)) {
                view = (ViewGroup) view.getParent();
                if (view.getId() == 16908290) {
                    C9036f.m30674a(this.f32422a, "setRootView: Found content view.");
                    this.f32427f = view;
                    break;
                }
            }
            this.f32427f.addOnLayoutChangeListener(this);
        }
    }

    public void setStatusBarColor(int i9) {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 < 23) {
            C9036f.m30679f(this.f32422a, "setStatusBarColor: The color of the status bar is not supported on this Android version: " + i10);
            return;
        }
        try {
            this.f32436o.lock();
            this.f32439r = i9;
            this.f32436o.unlock();
            Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeView.2
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        GlapeView.this.f32436o.lock();
                        GlapeView.this.m25875s();
                    } finally {
                        GlapeView.this.f32436o.unlock();
                    }
                }
            };
            if (ApplicationUtil.isUIThread()) {
                runnable.run();
            } else {
                runOnUIThread(runnable);
            }
        } catch (Throwable th) {
            this.f32436o.unlock();
            throw th;
        }
    }

    public void setStatusBarVisible(boolean z8) {
        try {
            this.f32436o.lock();
            this.f32438q = z8;
            this.f32436o.unlock();
            Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeView.1
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        GlapeView.this.f32436o.lock();
                        GlapeView.this.m25875s();
                    } finally {
                        GlapeView.this.f32436o.unlock();
                    }
                }
            };
            if (ApplicationUtil.isUIThread()) {
                runnable.run();
            } else {
                runOnUIThread(runnable);
            }
        } catch (Throwable th) {
            this.f32436o.unlock();
            throw th;
        }
    }

    public void setViewFrameLayout(FrameLayout frameLayout) {
        if (this.f32443v == frameLayout) {
            return;
        }
        this.f32443v = frameLayout;
        this.f32446y.setViewFrameLayout(frameLayout);
        this.f32447z.setViewFrameLayout(frameLayout);
    }

    private native void setViewRectangleNative(long j9, float f9, float f10, float f11, float f12) throws NativeException;

    public void setWindow(Window window) {
        if (this.f32426e == window) {
            return;
        }
        this.f32426e = window;
        if (window != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.layoutInDisplayCutoutMode = 1;
                this.f32426e.setAttributes(attributes);
            }
            try {
                this.f32436o.lock();
                m25875s();
            } finally {
                this.f32436o.unlock();
            }
        }
    }

    private native void setWindowInsetsNative(long j9, int i9, int i10, int i11, int i12) throws NativeException;

    @Override // jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback
    public void startSuppressionFullScreenMode() {
        m25859j();
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback
    public void stopSuppressionFullScreenMode() {
        m25858g();
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i9, int i10, int i11) {
        C9036f.m30674a(this.f32422a, String.format(Locale.ENGLISH, "surfaceChanged: format:%d width:%d height:%d", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11)));
        this.f32431j = false;
        this.f32430i = i9;
        setDisplaySize(i10, i11, getResources().getDisplayMetrics().density);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        C9036f.m30674a(this.f32422a, "surfaceCreated");
        this.f32431j = false;
        try {
            long j9 = this.f32424c;
            if (j9 != 0) {
                onCreateSurfaceNative(j9, surfaceHolder.getSurface());
            } else {
                C9036f.m30679f(this.f32422a, "surfaceCreated: C++ instance has not been created yet.");
            }
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "surfaceCreated: A native exception occurred.", e9);
            catchNativeException(e9);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        GlapeActivity glapeActivity = this.f32423b;
        boolean z8 = glapeActivity == null || glapeActivity.isFinishing();
        C9036f.m30674a(this.f32422a, "surfaceDestroyed: isFinish=" + z8);
        C9036f.m30674a(this.f32422a, "surfaceDestroyed: isRecreatingSurface=" + this.f32431j);
        try {
            long j9 = this.f32424c;
            if (j9 != 0) {
                onDestroySurfaceNative(j9, surfaceHolder.getSurface(), this.f32435n, this.f32431j, z8);
            } else {
                C9036f.m30679f(this.f32422a, "surfaceDestroyed: C++ instance has not been created yet.");
            }
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "surfaceDestroyed: A native exception occurred.", e9);
            catchNativeException(e9);
        }
    }

    @Override // android.view.SurfaceHolder.Callback2
    public void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
        try {
            long j9 = this.f32424c;
            if (j9 != 0) {
                onRedrawSurfaceNative(j9, surfaceHolder.getSurface());
            } else {
                C9036f.m30679f(this.f32422a, "surfaceRedrawNeeded: C++ instance has not been created yet.");
            }
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32422a, "surfaceRedrawNeeded: A native exception occurred.", e9);
            catchNativeException(e9);
        }
    }

    public GlapeView(Context context, AttributeSet attributeSet, String str) {
        super(context, attributeSet);
        m25860k(context, str);
    }

    public GlapeView(Context context, AttributeSet attributeSet, int i9, String str) {
        super(context, attributeSet, i9);
        m25860k(context, str);
    }

    public void onActivityMultiWindowModeChanged(boolean z8, Configuration configuration) {
        GlapeActivity glapeActivity = this.f32423b;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            m25857c(z8);
            try {
                long j9 = this.f32424c;
                if (j9 != 0) {
                    setMultiWindowModeNative(j9, z8);
                } else {
                    C9036f.m30679f(this.f32422a, "onActivityMultiWindowModeChanged: C++ instance has not been created yet.");
                }
            } catch (NativeException e9) {
                C9036f.m30677d(this.f32422a, "onActivityMultiWindowModeChanged: A native exception occurred.", e9);
                catchNativeException(e9);
            }
        }
    }
}
