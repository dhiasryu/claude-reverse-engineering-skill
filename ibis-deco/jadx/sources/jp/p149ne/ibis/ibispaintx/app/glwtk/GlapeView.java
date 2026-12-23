package jp.p149ne.ibis.ibispaintx.app.glwtk;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Configuration;
import android.database.ContentObserver;
import android.graphics.Insets;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.DisplayCutout;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.jni.AlertBoxAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.ClipboardManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.EditTextAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.MediaManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.PermissionManager;
import jp.p149ne.ibis.ibispaintx.app.jni.TimerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.WebViewAdapter;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.DeviceUtil;
import p000.AbstractC5618wx;
import p000.RunnableC5378qg;
import p000.RunnableC5597wc;
import p000.d01;
import p000.e01;
import p000.f01;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class GlapeView extends SurfaceView implements SurfaceHolder.Callback2, View.OnLayoutChangeListener, WebViewAdapter.Callback, EditTextAdapter.Callback, TimerAdapter.Callback, AlertBoxAdapter.Callback, ClipboardManagerAdapter.Callback, MediaManagerAdapter.Callback, PermissionManager.Callback {

    /* JADX INFO: renamed from: a0 */
    public static final /* synthetic */ int f44457a0 = 0;

    /* JADX INFO: renamed from: A */
    public boolean f44458A;

    /* JADX INFO: renamed from: B */
    public boolean f44459B;

    /* JADX INFO: renamed from: C */
    public int f44460C;

    /* JADX INFO: renamed from: D */
    public int f44461D;

    /* JADX INFO: renamed from: E */
    public int f44462E;

    /* JADX INFO: renamed from: F */
    public ReentrantLock f44463F;

    /* JADX INFO: renamed from: G */
    public int f44464G;

    /* JADX INFO: renamed from: H */
    public WebViewAdapter f44465H;

    /* JADX INFO: renamed from: I */
    public EditTextAdapter f44466I;

    /* JADX INFO: renamed from: J */
    public TimerAdapter f44467J;

    /* JADX INFO: renamed from: K */
    public AlertBoxAdapter f44468K;

    /* JADX INFO: renamed from: L */
    public ClipboardManagerAdapter f44469L;

    /* JADX INFO: renamed from: M */
    public MediaManagerAdapter f44470M;

    /* JADX INFO: renamed from: N */
    public PermissionManager f44471N;

    /* JADX INFO: renamed from: O */
    public int f44472O;

    /* JADX INFO: renamed from: P */
    public PointerEventTracker f44473P;

    /* JADX INFO: renamed from: Q */
    public HashSet f44474Q;

    /* JADX INFO: renamed from: R */
    public HashSet f44475R;

    /* JADX INFO: renamed from: S */
    public ArrayList f44476S;

    /* JADX INFO: renamed from: T */
    public ArrayList f44477T;

    /* JADX INFO: renamed from: U */
    public ScheduledExecutorService f44478U;

    /* JADX INFO: renamed from: V */
    public f01 f44479V;

    /* JADX INFO: renamed from: W */
    public int f44480W;

    /* JADX INFO: renamed from: a */
    public long f44481a;

    /* JADX INFO: renamed from: b */
    public Thread f44482b;

    /* JADX INFO: renamed from: c */
    public GlapeActivity f44483c;

    /* JADX INFO: renamed from: d */
    public Window f44484d;

    /* JADX INFO: renamed from: e */
    public String f44485e;

    /* JADX INFO: renamed from: f */
    public int f44486f;

    /* JADX INFO: renamed from: g */
    public int f44487g;

    /* JADX INFO: renamed from: h */
    public int f44488h;

    /* JADX INFO: renamed from: i */
    public View f44489i;

    /* JADX INFO: renamed from: j */
    public View f44490j;

    /* JADX INFO: renamed from: k */
    public View f44491k;

    /* JADX INFO: renamed from: l */
    public int f44492l;

    /* JADX INFO: renamed from: m */
    public FrameLayout f44493m;

    /* JADX INFO: renamed from: n */
    public Rect f44494n;

    /* JADX INFO: renamed from: o */
    public Rect f44495o;

    /* JADX INFO: renamed from: p */
    public boolean f44496p;

    /* JADX INFO: renamed from: q */
    public PointerIcon f44497q;

    /* JADX INFO: renamed from: r */
    public CursorIconType f44498r;

    /* JADX INFO: renamed from: s */
    public volatile boolean f44499s;

    /* JADX INFO: renamed from: t */
    public volatile boolean f44500t;

    /* JADX INFO: renamed from: u */
    public volatile boolean f44501u;

    /* JADX INFO: renamed from: v */
    public int f44502v;

    /* JADX INFO: renamed from: w */
    public ContentObserver f44503w;

    /* JADX INFO: renamed from: x */
    public int f44504x;

    /* JADX INFO: renamed from: y */
    public boolean f44505y;

    /* JADX INFO: renamed from: z */
    public ReentrantLock f44506z;

    static {
        va1.m32937D();
    }

    public GlapeView(Context context, String str) {
        super(context);
        this.f44502v = -1;
        this.f44480W = 0;
        m29047k(context, str);
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.TimerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.ClipboardManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.PermissionManager.Callback
    public void catchNativeException(NativeException nativeException) {
        GlapeActivity glapeActivity = this.f44483c;
        if (glapeActivity != null) {
            glapeActivity.handleNativeException(nativeException);
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback
    public int generateChildViewId() {
        int i;
        synchronized (this) {
            int i2 = this.f44486f;
            this.f44486f = i2 + 1;
            i = i2 + 4097;
        }
        return i;
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.PermissionManager.Callback
    public int generatePermissionRequestCode() {
        int i = this.f44472O;
        this.f44472O = i + 1;
        return i + 8193;
    }

    public BasicStylusInfo getBasicStylusInfo() {
        return new BasicStylusInfo();
    }

    public int getLayoutDirectionValue() {
        return getLayoutDirection() != 1 ? 0 : 1;
    }

    public long getNativeInstanceAddress() {
        return this.f44481a;
    }

    public int getPointerDeliveryFrequencyType() {
        return this.f44480W;
    }

    public int getStatusBarColor() {
        try {
            this.f44506z.lock();
            return this.f44460C;
        } finally {
            this.f44506z.unlock();
        }
    }

    public int getStatusBarHeight() {
        try {
            this.f44506z.lock();
            return this.f44461D;
        } finally {
            this.f44506z.unlock();
        }
    }

    public int getSurfacePixelFormat() {
        String str = this.f44485e;
        if (str == null || str.isEmpty()) {
            return 3;
        }
        return ("Adreno (TM) 320".equals(this.f44485e) || "Adreno 320".equals(this.f44485e)) ? 1 : 3;
    }

    public int getWebViewCount() {
        return this.f44465H.getCount();
    }

    public void initializeEngine(Bundle bundle) {
        int surfacePixelFormat;
        if (bundle != null) {
            String string = bundle.getString("_GlapeView_GpuName", this.f44485e);
            this.f44485e = string;
            if (string != null && !string.isEmpty() && this.f44504x != (surfacePixelFormat = getSurfacePixelFormat())) {
                this.f44505y = true;
                getHolder().setFormat(surfacePixelFormat);
            }
            this.f44459B = bundle.getBoolean("_GlapeView_StatusRequest", this.f44459B);
            this.f44462E = bundle.getInt("_GlapeView_StatusMaxHeight", this.f44462E);
            View view = this.f44491k;
            if (view != null) {
                ((FrameLayout.LayoutParams) view.getLayoutParams()).setMargins(0, this.f44462E, 0, 0);
                FrameLayout frameLayout = this.f44493m;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
            }
        }
        try {
            long j = this.f44481a;
            if (j != 0) {
                setClipboardManagerInstanceNative(j, this.f44469L.getInstanceAddress());
                setMediaManagerInstanceNative(this.f44481a, this.f44470M.getInstanceAddress());
                setPermissionManagerInstanceNative(this.f44481a, this.f44471N.getInstanceAddress());
                initializeEngineNative(this.f44481a, bundle != null ? bundle.getByteArray("_GlapeView_BinaryState") : null);
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    private native void initializeEngineNative(long j, byte[] bArr) throws NativeException;

    public abstract boolean isConnectedToDigitalStylus(MotionEvent motionEvent);

    public boolean isStatusBarVisible() {
        try {
            this.f44506z.lock();
            return this.f44458A;
        } finally {
            this.f44506z.unlock();
        }
    }

    public boolean isSystemStylusCursorShown() {
        return (this.f44499s || this.f44501u) && !this.f44500t;
    }

    /* JADX INFO: renamed from: e */
    public static float m29036e(float f) {
        double degrees = Math.toDegrees(f);
        double dMin = degrees >= 0.0d ? Math.min(degrees, 180.0d) : Math.max(-180.0d, degrees);
        if (dMin < -90.0d) {
            dMin += 360.0d;
        }
        return (float) (dMin - 90.0d);
    }

    /* JADX INFO: renamed from: f */
    public static int m29037f(int i, KeyEvent keyEvent) {
        int unicodeChar = keyEvent.getUnicodeChar(0);
        if (65 <= unicodeChar && unicodeChar <= 90) {
            return unicodeChar - 36;
        }
        if (97 <= unicodeChar && unicodeChar <= 122) {
            return unicodeChar - 68;
        }
        if (48 <= unicodeChar && unicodeChar <= 57 && (i < 144 || i > 153)) {
            return unicodeChar - 41;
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
            if (i != 161) {
                return 70;
            }
            return i;
        }
        if (unicodeChar == 64) {
            return 77;
        }
        if (unicodeChar == 96) {
            return 68;
        }
        switch (unicodeChar) {
            case 42:
                if (i != 155) {
                    return 17;
                }
                return i;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                if (i != 157) {
                    return 81;
                }
                return i;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                if (i != 159) {
                    return 55;
                }
                return i;
            case 45:
                if (i != 156) {
                    return 69;
                }
                return i;
            case 46:
                if (i != 158) {
                    return 56;
                }
                return i;
            case 47:
                if (i != 154) {
                    return 76;
                }
                return i;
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
                        return i;
                }
        }
    }

    /* JADX INFO: renamed from: l */
    public static boolean m29038l(int i) {
        return i == 4 || i == 111 || i == 61;
    }

    /* JADX INFO: renamed from: a */
    public final void m29039a(long j, boolean z) {
        GlapeView glapeView;
        for (Integer num : this.f44475R) {
            if (num.intValue() != 4 || z) {
                try {
                    glapeView = this;
                    try {
                        glapeView.onKeyUpEventNative(this.f44481a, num.intValue(), true, j);
                    } catch (NativeException e) {
                        e = e;
                        glapeView.catchNativeException(e);
                    }
                } catch (NativeException e2) {
                    e = e2;
                    glapeView = this;
                }
                this = glapeView;
            }
        }
        this.f44475R.clear();
    }

    /* JADX INFO: renamed from: b */
    public final void m29040b(boolean z) {
        if (this.f44496p == z) {
            return;
        }
        this.f44496p = z;
        if (z) {
            m29046j();
        } else {
            m29044h();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29041c() {
        View decorView;
        Window window = this.f44484d;
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        if (this.f44496p) {
            DeviceUtil.setScreenSizeSubtractionSize(0, 0);
            return;
        }
        Point point = new Point();
        WindowManager windowManager = (WindowManager) IbisPaintApplication.getApplication().getSystemService("window");
        if (Build.VERSION.SDK_INT >= 30) {
            Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
            point.x = bounds.width();
            point.y = bounds.height();
        } else {
            windowManager.getDefaultDisplay().getSize(point);
        }
        int width = decorView.getWidth();
        int i = point.x;
        int width2 = width < i ? i - decorView.getWidth() : 0;
        int height = decorView.getHeight();
        int i2 = point.y;
        DeviceUtil.setScreenSizeSubtractionSize(width2, height < i2 ? i2 - decorView.getHeight() : 0);
    }

    /* JADX INFO: renamed from: d */
    public final void m29042d(Rect rect) {
        if (rect == null) {
            return;
        }
        if (this.f44459B || this.f44496p || this.f44492l != 0) {
            int i = rect.top;
            this.f44461D = i;
            this.f44458A = ((float) i) > 0.0f;
        } else {
            this.f44461D = 0;
            this.f44458A = false;
        }
        int iMax = Math.max(this.f44461D, this.f44462E);
        if (iMax != this.f44462E) {
            this.f44462E = iMax;
            View view = this.f44491k;
            if (view == null) {
                return;
            }
            ((FrameLayout.LayoutParams) view.getLayoutParams()).setMargins(0, this.f44462E, 0, 0);
            FrameLayout frameLayout = this.f44493m;
            if (frameLayout != null) {
                frameLayout.requestLayout();
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m29044h() {
        try {
            this.f44506z.lock();
            this.f44463F.lock();
            this.f44492l = Math.max(0, this.f44492l - 1);
            m29055t();
        } finally {
            this.f44463F.unlock();
            this.f44506z.unlock();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m29046j() {
        try {
            this.f44506z.lock();
            this.f44463F.lock();
            this.f44492l++;
            m29055t();
        } finally {
            this.f44463F.unlock();
            this.f44506z.unlock();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m29047k(Context context, String str) {
        this.f44481a = 0L;
        this.f44482b = null;
        this.f44484d = null;
        this.f44487g = 0;
        this.f44488h = 0;
        this.f44504x = 0;
        this.f44505y = false;
        this.f44485e = null;
        this.f44495o = null;
        this.f44496p = false;
        this.f44506z = new ReentrantLock();
        this.f44458A = true;
        this.f44459B = true;
        this.f44460C = -1;
        this.f44461D = 0;
        this.f44462E = 0;
        this.f44492l = 0;
        this.f44491k = null;
        this.f44486f = 0;
        this.f44465H = new WebViewAdapter();
        this.f44466I = new EditTextAdapter(context);
        this.f44467J = new TimerAdapter();
        this.f44468K = new AlertBoxAdapter(context);
        this.f44469L = new ClipboardManagerAdapter(context);
        this.f44470M = new MediaManagerAdapter();
        this.f44471N = new PermissionManager();
        this.f44493m = null;
        this.f44472O = 0;
        this.f44494n = new Rect();
        this.f44475R = new HashSet();
        this.f44490j = null;
        this.f44476S = new ArrayList();
        this.f44477T = new ArrayList();
        this.f44473P = new PointerEventTracker();
        this.f44474Q = new HashSet();
        this.f44463F = new ReentrantLock();
        this.f44464G = -1;
        this.f44497q = PointerIcon.getSystemIcon(context, 1000);
        this.f44498r = CursorIconType.Arrow;
        this.f44465H.initialize(this);
        this.f44466I.initialize(this);
        this.f44467J.initialize(this);
        this.f44468K.initialize(this);
        this.f44469L.initialize(this);
        this.f44470M.initialize(this);
        this.f44471N.initialize(this);
        SurfaceHolder holder = getHolder();
        int surfacePixelFormat = getSurfacePixelFormat();
        this.f44504x = surfacePixelFormat;
        holder.setFormat(surfacePixelFormat);
        holder.addCallback(this);
    }

    /* JADX INFO: renamed from: m */
    public final boolean m29048m() {
        ScheduledExecutorService scheduledExecutorService = this.f44478U;
        return (scheduledExecutorService == null || scheduledExecutorService.isShutdown() || this.f44478U.isTerminated()) ? false : true;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m29049n(int i) {
        boolean z = false;
        if (this.f44481a == 0) {
            return false;
        }
        if (i == 4) {
            return true;
        }
        View view = this.f44490j;
        if (view != null && view != this.f44491k) {
            z = true;
        }
        return !z;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m29050o(int i, Pointer pointer) {
        Pointer pointerFromMap = this.f44473P.getPointerFromMap(PointerEventTracker.OperationMode.MotionEventMap, i);
        if (pointerFromMap == null || pointer.getTime() >= pointerFromMap.getTime()) {
            return false;
        }
        pointer.getTime();
        pointerFromMap.getTime();
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m29051p(int i, ArrayList arrayList) {
        GlapeView glapeView;
        int size = arrayList.size();
        int[] iArr = new int[size * 2];
        float[] fArr = new float[size * 7];
        long[] jArr = new long[size];
        for (int i2 = 0; i2 < size; i2++) {
            Pointer pointer = (Pointer) arrayList.get(i2);
            ToolType toolType = pointer.getToolType();
            int pointerInfo = pointer.getPointerInfo();
            ToolType toolType2 = ToolType.FingerTouch;
            Objects.toString(toolType);
            int i3 = i2 * 2;
            iArr[i3] = pointer.getUniquePointerId();
            iArr[i3 + 1] = pointerInfo;
            int i4 = i2 * 7;
            fArr[i4] = pointer.getNowX();
            fArr[i4 + 1] = pointer.getNowY();
            fArr[i4 + 2] = pointer.getPreviousX();
            fArr[i4 + 3] = pointer.getPreviousY();
            fArr[i4 + 4] = pointer.getNowPressure();
            if (pointer.getToolType() == ToolType.StylusTouch || pointer.getToolType() == ToolType.StylusHover || pointer.getToolType() == ToolType.StylusEraser || pointer.getToolType() == ToolType.StylusHoverEraser) {
                fArr[i4 + 5] = pointer.getNowAltitude();
                fArr[i4 + 6] = pointer.getNowAzimuth();
            } else {
                fArr[i4 + 5] = 0.0f;
                fArr[i4 + 6] = 0.0f;
            }
            jArr[i2] = pointer.getTime();
        }
        try {
            long j = this.f44481a;
            if (j != 0) {
                glapeView = this;
                try {
                    glapeView.onPointerEventNative(j, iArr, fArr, jArr, i);
                } catch (NativeException e) {
                    e = e;
                    glapeView.catchNativeException(e);
                }
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: q */
    public final void m29052q(int i, int i2) {
        GlapeView glapeView;
        if (this.f44487g == i && this.f44488h == i2) {
            return;
        }
        m29041c();
        try {
            long j = this.f44481a;
            if (j != 0) {
                glapeView = this;
                try {
                    glapeView.setViewRectangleNative(j, 0.0f, 0.0f, i, i2);
                } catch (NativeException e) {
                    e = e;
                    glapeView.catchNativeException(e);
                    return;
                }
            } else {
                glapeView = this;
            }
            glapeView.f44466I.onViewSizeChanged();
            glapeView.f44487g = i;
            glapeView.f44488h = i2;
            if (DeviceUtil.hasAndroidOreoCutOut()) {
                glapeView.m29055t();
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m29055t() {
        Window window = this.f44484d;
        if (window == null) {
            return;
        }
        int i = window.getAttributes().flags;
        if (this.f44459B || this.f44492l > 0 || DeviceUtil.isChromebook() || ((DeviceUtil.hasAndroidOreoCutOut() && this.f44487g <= this.f44488h) || this.f44494n.top > 0)) {
            if ((i & 1024) != 0) {
                this.f44484d.clearFlags(1024);
            }
        } else if ((i & 1024) == 0) {
            this.f44484d.addFlags(1024);
        }
        int systemUiVisibility = getSystemUiVisibility();
        if ((systemUiVisibility & 1024) == 0) {
            systemUiVisibility |= 1024;
        }
        if ((i & LinearLayoutManager.INVALID_OFFSET) == 0) {
            this.f44484d.addFlags(LinearLayoutManager.INVALID_OFFSET);
        }
        this.f44484d.setStatusBarColor(0);
        if (this.f44460C == 0) {
            if ((systemUiVisibility & 8192) == 0) {
                systemUiVisibility |= 8192;
            }
        } else if ((systemUiVisibility & 8192) != 0) {
            systemUiVisibility &= -8193;
        }
        if (Build.VERSION.SDK_INT >= 35) {
            if (this.f44464G == 0) {
                if ((systemUiVisibility & 16) == 0) {
                    systemUiVisibility |= 16;
                }
            } else if ((systemUiVisibility & 16) != 0) {
                systemUiVisibility &= -17;
            }
        }
        setSystemUiVisibility(systemUiVisibility);
        Rect rect = this.f44495o;
        if (rect != null) {
            m29042d(rect);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m29056u() {
        int i;
        int i2 = -1;
        try {
            i = Settings.System.getInt(getContext().getContentResolver(), "pen_hovering", -1);
        } catch (SecurityException unused) {
            i = -1;
        }
        try {
            i2 = Settings.Secure.getInt(getContext().getContentResolver(), "stylus_pointer_icon_enabled", -1);
        } catch (SecurityException unused2) {
        }
        boolean z = false;
        this.f44500t = i == 0 || i2 == 0;
        if (this.f44502v == 0 && i2 == 1) {
            z = true;
        }
        this.f44501u = z;
    }

    /* JADX INFO: renamed from: v */
    public final void m29057v(Pointer pointer) {
        pointer.setType(PointerType.Ended);
        this.f44477T.add(pointer);
        if (m29048m()) {
            this.f44478U.schedule(new f01(this, pointer, 0), 50L, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: renamed from: g */
    public Pointer[] mo29043g(Pointer pointer, MotionEvent motionEvent, int i, int i2) {
        return new Pointer[]{pointer};
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo29045i();

    /* JADX INFO: renamed from: r */
    public void mo29053r(MotionEvent motionEvent) {
    }

    /* JADX INFO: renamed from: s */
    public void mo29054s(MotionEvent motionEvent, boolean z) {
    }

    public boolean needDeliveryHistoricalPointers(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        int actionMasked = motionEvent.getActionMasked();
        int historySize = motionEvent.getHistorySize();
        if (actionMasked != 2 || historySize <= 0) {
            return false;
        }
        int i = this.f44480W;
        return i == 2 || (i == 1 && pointerCount == 1);
    }

    public void onActivityConfigurationChanged(Configuration configuration, boolean z) {
        m29040b(z);
    }

    public void onActivityCreate(GlapeActivity glapeActivity, Bundle bundle) {
        this.f44483c = glapeActivity;
        this.f44471N.setActivity(glapeActivity);
        this.f44471N.onCreate(bundle);
        this.f44470M.setActivity(glapeActivity);
        if (!m29048m()) {
            this.f44478U = Executors.newSingleThreadScheduledExecutor();
        }
        try {
            long j = this.f44481a;
            if (j != 0) {
                onCreateNative(j);
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    public void onActivityDestroy(boolean z) {
        Thread thread = this.f44482b;
        if (thread != null && thread.isAlive()) {
            thread.interrupt();
        }
        try {
            long j = this.f44481a;
            if (j != 0) {
                onDestroyNative(j, z);
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
        if (m29048m()) {
            this.f44478U.shutdown();
            this.f44478U = null;
        }
        mo29045i();
        this.f44465H.terminate();
        this.f44466I.terminate();
        this.f44467J.terminate();
        this.f44468K.terminate();
        this.f44469L.terminate();
        this.f44470M.terminate();
        this.f44471N.terminate();
        this.f44483c = null;
    }

    public void onActivityMemoryWarning() {
        GlapeActivity glapeActivity = this.f44483c;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            try {
                long j = this.f44481a;
                if (j != 0) {
                    onMemoryWarningNative(j);
                }
            } catch (NativeException e) {
                catchNativeException(e);
            }
        }
    }

    public void onActivityMultiWindowModeChanged(boolean z) {
        GlapeActivity glapeActivity = this.f44483c;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            m29040b(z);
            try {
                long j = this.f44481a;
                if (j != 0) {
                    setMultiWindowModeNative(j, z);
                }
            } catch (NativeException e) {
                catchNativeException(e);
            }
        }
    }

    public void onActivityPause(boolean z, boolean z2) {
        if (!ApplicationUtil.isAppMultiplier()) {
            this.f44505y = false;
        }
        this.f44490j = null;
        m29039a(SystemClock.uptimeMillis(), true);
        m29040b(z);
        try {
            long j = this.f44481a;
            if (j != 0) {
                onPauseNative(j, z, z2);
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
        this.f44471N.onPause();
    }

    public boolean onActivityRequestPermissionResult(int i, String[] strArr, int[] iArr) {
        return this.f44471N.onRequestPermissionsResult(i, strArr, iArr);
    }

    public void onActivityRestoreInstanceState(Bundle bundle) {
    }

    public void onActivityResume(boolean z) {
        GlapeActivity glapeActivity = this.f44483c;
        if (glapeActivity == null) {
            this.f44490j = null;
        } else {
            this.f44490j = glapeActivity.getCurrentFocus();
        }
        m29040b(z);
        try {
            this.f44506z.lock();
            this.f44463F.lock();
            m29055t();
            this.f44463F.unlock();
            this.f44506z.unlock();
            try {
                long j = this.f44481a;
                if (j != 0) {
                    onResumeNative(j, z);
                }
            } catch (NativeException e) {
                catchNativeException(e);
            }
            this.f44471N.onResume();
        } catch (Throwable th) {
            this.f44463F.unlock();
            this.f44506z.unlock();
            throw th;
        }
    }

    public void onActivitySaveInstanceState(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        try {
            long j = this.f44481a;
            byte[] bArrOnSaveStateNative = j != 0 ? onSaveStateNative(j, z) : null;
            if (bArrOnSaveStateNative != null) {
                new StringBuilder("not null, length=").append(bArrOnSaveStateNative.length);
            }
            if (bArrOnSaveStateNative != null) {
                bundle.putByteArray("_GlapeView_BinaryState", bArrOnSaveStateNative);
            }
            bundle.putString("_GlapeView_GpuName", this.f44485e);
            bundle.putBoolean("_GlapeView_StatusRequest", this.f44459B);
            bundle.putInt("_GlapeView_StatusMaxHeight", this.f44462E);
            this.f44471N.onSaveInstanceState(bundle);
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    public void onActivityStart(boolean z) {
        m29040b(z);
        try {
            this.f44506z.lock();
            this.f44463F.lock();
            m29055t();
            this.f44463F.unlock();
            this.f44506z.unlock();
            try {
                long j = this.f44481a;
                if (j != 0) {
                    onStartNative(j, z);
                }
            } catch (NativeException e) {
                catchNativeException(e);
            }
        } catch (Throwable th) {
            this.f44463F.unlock();
            this.f44506z.unlock();
            throw th;
        }
    }

    public void onActivityStop(boolean z, boolean z2) {
        this.f44490j = null;
        m29040b(z);
        try {
            long j = this.f44481a;
            if (j != 0) {
                onStopNative(j, z, z2);
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        Rect rect;
        Rect rect2;
        WindowInsets windowInsetsOnApplyWindowInsets = super.onApplyWindowInsets(windowInsets);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            Insets insets = windowInsetsOnApplyWindowInsets.getInsets(WindowInsets.Type.ime());
            Insets insets2 = windowInsetsOnApplyWindowInsets.getInsets(WindowInsets.Type.statusBars());
            Insets insets3 = windowInsetsOnApplyWindowInsets.getInsets(WindowInsets.Type.captionBar());
            int iMax = Math.max(insets2.left, insets3.left);
            int iMax2 = Math.max(insets2.top, insets3.top);
            int iMax3 = Math.max(insets2.right, insets3.right);
            int iMax4 = Math.max(insets2.bottom, insets3.bottom);
            int iMax5 = Math.max(insets.left, iMax);
            int iMax6 = Math.max(insets.top, iMax2);
            int iMax7 = Math.max(insets.right, iMax3);
            int iMax8 = Math.max(insets.bottom, iMax4);
            if (i >= 35) {
                Insets insets4 = windowInsetsOnApplyWindowInsets.getInsets(WindowInsets.Type.navigationBars());
                iMax = Math.max(iMax, insets4.left);
                iMax2 = Math.max(iMax2, insets4.top);
                iMax3 = Math.max(iMax3, insets4.right);
                iMax4 = Math.max(iMax4, insets4.bottom);
            }
            rect = new Rect(iMax5, iMax6, iMax7, iMax8);
            rect2 = new Rect(iMax, iMax2, iMax3, iMax4);
        } else {
            rect = new Rect(windowInsetsOnApplyWindowInsets.getSystemWindowInsetLeft(), windowInsetsOnApplyWindowInsets.getSystemWindowInsetTop(), windowInsetsOnApplyWindowInsets.getSystemWindowInsetRight(), windowInsetsOnApplyWindowInsets.getSystemWindowInsetBottom());
            rect2 = null;
        }
        if (i >= 28) {
            DisplayCutout displayCutout = windowInsetsOnApplyWindowInsets.getDisplayCutout();
            if (i >= 28) {
                Rect rect3 = this.f44494n;
                int i2 = rect3.top;
                if (displayCutout != null) {
                    if (ApplicationUtil.isDebug()) {
                        List<Rect> boundingRects = displayCutout.getBoundingRects();
                        boundingRects.size();
                        Iterator<Rect> it = boundingRects.iterator();
                        while (it.hasNext()) {
                            int i3 = it.next().top;
                        }
                        displayCutout.getSafeInsetTop();
                        displayCutout.getSafeInsetLeft();
                        displayCutout.getSafeInsetRight();
                        displayCutout.getSafeInsetBottom();
                    }
                    this.f44494n.set(displayCutout.getSafeInsetLeft(), displayCutout.getSafeInsetTop(), displayCutout.getSafeInsetRight(), displayCutout.getSafeInsetBottom());
                    Rect rect4 = this.f44494n;
                    DeviceUtil.setCutOutAreaInset(rect4.top, rect4.left, rect4.right, rect4.bottom);
                    if ((i2 == 0 && this.f44494n.top > 0) || (i2 > 0 && this.f44494n.top == 0)) {
                        m29055t();
                    }
                } else {
                    rect3.setEmpty();
                    DeviceUtil.setCutOutAreaInset(0, 0, 0, 0);
                    if (i2 > 0) {
                        m29055t();
                    }
                }
            }
        }
        Rect rect5 = new Rect(rect);
        try {
            this.f44506z.lock();
            m29042d(rect);
            if (!this.f44459B && this.f44492l > 0 && !DeviceUtil.isChromebook() && (!DeviceUtil.hasAndroidOreoCutOut() || this.f44487g > this.f44488h)) {
                if (this.f44494n.top == 0 && !this.f44496p) {
                    rect5.top = 0;
                }
            }
            rect5.top = Math.max(rect5.top, this.f44494n.top);
            rect5.left = Math.max(rect5.left, this.f44494n.left);
            rect5.right = Math.max(rect5.right, this.f44494n.right);
            rect5.bottom = Math.max(rect5.bottom, this.f44494n.bottom);
            this.f44506z.unlock();
            try {
                long j = this.f44481a;
                if (j != 0) {
                    if (Build.VERSION.SDK_INT >= 30) {
                        rect2.top = Math.max(rect2.top, this.f44494n.top);
                        rect2.left = Math.max(rect2.left, this.f44494n.left);
                        rect2.right = Math.max(rect2.right, this.f44494n.right);
                        int iMax9 = Math.max(rect2.bottom, this.f44494n.bottom);
                        rect2.bottom = iMax9;
                        setWindowInsetsNative(this.f44481a, rect2.top, rect2.left, rect2.right, iMax9);
                    } else {
                        setWindowInsetsNative(j, rect5.top, rect5.left, rect5.right, this.f44494n.bottom);
                    }
                }
                this.f44466I.setDisplayCutOutSafeAreaRect(this.f44494n);
                this.f44466I.setWindowInsets(rect5);
                this.f44495o = new Rect(rect);
                return windowInsetsOnApplyWindowInsets;
            } catch (NativeException e) {
                catchNativeException(e);
                return windowInsetsOnApplyWindowInsets;
            }
        } catch (Throwable th) {
            this.f44506z.unlock();
            throw th;
        }
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f44503w != null) {
            return;
        }
        ContentResolver contentResolver = getContext().getContentResolver();
        this.f44503w = new ContentObserver(new Handler(Looper.getMainLooper())) { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeView.1
            @Override // android.database.ContentObserver
            public void onChange(boolean z) {
                GlapeView.this.m29056u();
            }
        };
        contentResolver.registerContentObserver(Settings.System.getUriFor("pen_hovering"), false, this.f44503w);
        contentResolver.registerContentObserver(Settings.Secure.getUriFor("stylus_pointer_icon_enabled"), false, this.f44503w);
        int i = -1;
        try {
            i = Settings.Secure.getInt(getContext().getContentResolver(), "stylus_pointer_icon_enabled", -1);
        } catch (SecurityException unused) {
        }
        this.f44502v = i;
        m29056u();
    }

    public void onBackPressed() {
        long j = this.f44481a;
        if (j == 0) {
            return;
        }
        try {
            onBackPressedNative(j);
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    private native void onBackPressedNative(long j) throws NativeException;

    private native void onCreateNative(long j) throws NativeException;

    private native void onCreateSurfaceNative(long j, Surface surface) throws NativeException;

    private native void onDestroyNative(long j, boolean z) throws NativeException;

    private native void onDestroySurfaceNative(long j, Surface surface, boolean z, boolean z2, boolean z3) throws NativeException;

    @Override // android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        if (this.f44503w != null) {
            getContext().getContentResolver().unregisterContentObserver(this.f44503w);
            this.f44503w = null;
        }
        this.f44468K.cancelAll();
        super.onDetachedFromWindow();
    }

    public void onDispatchKeyEvent(KeyEvent keyEvent) {
        View view;
        View view2 = this.f44490j;
        boolean z = (view2 == null || view2 == this.f44491k) ? false : true;
        GlapeActivity glapeActivity = this.f44483c;
        if (glapeActivity == null) {
            this.f44490j = null;
        } else {
            this.f44490j = glapeActivity.getCurrentFocus();
        }
        if (z || (view = this.f44490j) == null || view == this.f44491k) {
            return;
        }
        m29039a(keyEvent.getEventTime(), false);
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        f01 f01Var;
        GlapeActivity glapeActivity = this.f44483c;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            mo29053r(motionEvent);
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 0; i < pointerCount; i++) {
                int pointerId = motionEvent.getPointerId(i);
                int toolType = motionEvent.getToolType(i);
                int action = motionEvent.getAction();
                boolean zIsStylusMotionEvent = Pointer.isStylusMotionEvent(toolType);
                boolean zIsMouseMotionEvent = Pointer.isMouseMotionEvent(toolType);
                if ((!zIsStylusMotionEvent || isConnectedToDigitalStylus(motionEvent)) && (zIsStylusMotionEvent || zIsMouseMotionEvent)) {
                    Pointer pointer = new Pointer(motionEvent, i, true, Pointer.isStylusHover(motionEvent, i));
                    int uniquePointerId = pointer.getUniquePointerId();
                    PointerType pointerType = PointerType.Moved;
                    pointer.setType(pointerType);
                    pointer.setThroughHoverState(true);
                    pointer.setIsCapturedHover(true);
                    if (!m29050o(pointer.getMotionEventPointerId(), pointer) || action != 7) {
                        pointer.setHistorical(false);
                        PointerEventTracker.OperationMode operationMode = PointerEventTracker.OperationMode.PendingTerminationMap;
                        Pointer pointerFromMap = null;
                        if (this.f44473P.containsKeyInMap(operationMode, uniquePointerId) && (f01Var = this.f44479V) != null) {
                            ApplicationUtil.cancelMainThreadRunnable(f01Var);
                            this.f44473P.removePointerFromMap(operationMode, uniquePointerId);
                            this.f44479V = null;
                        }
                        ArrayList arrayList = new ArrayList();
                        this.f44477T.removeIf(new e01(this, pointerId, pointer, arrayList));
                        if (!arrayList.isEmpty()) {
                            m29051p(0, arrayList);
                        }
                        Pointer pointerFromMap2 = this.f44473P.getPointerFromMap(PointerEventTracker.OperationMode.MotionEventMap, pointerId);
                        if (pointerFromMap2 == null || pointerFromMap2.getToolType() == pointer.getToolType()) {
                            pointerFromMap = pointerFromMap2;
                        } else {
                            Pointer pointer2 = new Pointer(pointer);
                            pointer2.setPreviousX(pointerFromMap2.getNowX());
                            pointer2.setPreviousY(pointerFromMap2.getNowY());
                            pointer2.setToolType(pointerFromMap2.getToolType());
                            pointer2.setIsEraser(pointerFromMap2.isEraser());
                            pointer2.setUniquePointerId(pointerFromMap2.getUniquePointerId());
                            pointer2.setType(PointerType.Ended);
                            onPointerHover(pointer2);
                            this.f44473P.removePointerFromAllMap(pointer2);
                        }
                        if (pointerFromMap == null) {
                            PointerEventTracker.OperationMode operationMode2 = PointerEventTracker.OperationMode.UniqueMap;
                            if (this.f44473P.getMapSize(operationMode2) > 0) {
                                pointerFromMap = this.f44473P.getPointerFromMap(operationMode2, uniquePointerId);
                            }
                        }
                        if (action == 9) {
                            if (pointerFromMap == null) {
                                pointer.setType(PointerType.Began);
                                this.f44474Q.remove(Integer.valueOf(uniquePointerId));
                            } else {
                                pointer.setPreviousX(pointerFromMap.getNowX());
                                pointer.setPreviousY(pointerFromMap.getNowY());
                                if (pointer.isSamePosition()) {
                                    pointer.setType(PointerType.Stayed);
                                } else {
                                    pointer.setType(pointerType);
                                }
                            }
                        } else if (action == 10) {
                            if (pointerFromMap != null) {
                                pointer.setType(PointerType.Ended);
                                pointer.setPreviousX(pointerFromMap.getNowX());
                                pointer.setPreviousY(pointerFromMap.getNowY());
                                m29057v(new Pointer(pointer));
                            }
                        } else if (pointerFromMap == null || this.f44474Q.contains(Integer.valueOf(uniquePointerId))) {
                            this.f44474Q.remove(Integer.valueOf(uniquePointerId));
                            Pointer pointer3 = new Pointer(pointer);
                            pointer3.setType(PointerType.Began);
                            pointer3.copyNowToPrevious();
                            onPointerHover(pointer3);
                        } else {
                            pointer.setPreviousX(pointerFromMap.getNowX());
                            pointer.setPreviousY(pointerFromMap.getNowY());
                            if (pointer.isSamePosition()) {
                                pointer.setType(PointerType.Stayed);
                            } else {
                                pointer.setType(pointerType);
                            }
                        }
                        if (action != 10) {
                            this.f44473P.addPointerToAllMap(pointer);
                            onPointerHover(pointer);
                            f01 f01Var2 = new f01(this, new Pointer(pointer), 1);
                            this.f44479V = f01Var2;
                            ApplicationUtil.runOnMainThreadDelayed(f01Var2, 1000L);
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        GlapeView glapeView;
        if (!m29049n(i)) {
            return super.onKeyDown(i, keyEvent);
        }
        int iM29037f = m29037f(i, keyEvent);
        this.f44475R.add(Integer.valueOf(iM29037f));
        try {
            glapeView = this;
            try {
                glapeView.onKeyDownEventNative(this.f44481a, iM29037f, keyEvent.getEventTime());
            } catch (NativeException e) {
                e = e;
                glapeView.catchNativeException(e);
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
        return m29038l(iM29037f);
    }

    private native void onKeyDownEventNative(long j, int i, double d) throws NativeException;

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        GlapeView glapeView;
        if (!m29049n(i)) {
            return super.onKeyLongPress(i, keyEvent);
        }
        int iM29037f = m29037f(i, keyEvent);
        this.f44475R.add(Integer.valueOf(iM29037f));
        try {
            glapeView = this;
            try {
                glapeView.onKeyLongPressEventNative(this.f44481a, iM29037f, keyEvent.getEventTime());
            } catch (NativeException e) {
                e = e;
                glapeView.catchNativeException(e);
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
        return m29038l(iM29037f);
    }

    private native void onKeyLongPressEventNative(long j, int i, double d) throws NativeException;

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyMultiple(int i, int i2, KeyEvent keyEvent) {
        GlapeView glapeView;
        if (!m29049n(i)) {
            return super.onKeyMultiple(i, i2, keyEvent);
        }
        int iM29037f = m29037f(i, keyEvent);
        this.f44475R.add(Integer.valueOf(iM29037f));
        try {
            glapeView = this;
            try {
                glapeView.onKeyMultipleEventNative(this.f44481a, iM29037f, i2, keyEvent.getEventTime());
            } catch (NativeException e) {
                e = e;
                glapeView.catchNativeException(e);
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
        return m29038l(iM29037f);
    }

    private native void onKeyMultipleEventNative(long j, int i, int i2, double d) throws NativeException;

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        GlapeView glapeView;
        if (!m29049n(i)) {
            return super.onKeyUp(i, keyEvent);
        }
        int iM29037f = m29037f(i, keyEvent);
        this.f44475R.remove(Integer.valueOf(iM29037f));
        try {
            glapeView = this;
            try {
                glapeView.onKeyUpEventNative(this.f44481a, iM29037f, keyEvent.isCanceled(), keyEvent.getEventTime());
            } catch (NativeException e) {
                e = e;
                glapeView.catchNativeException(e);
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
        return m29038l(iM29037f);
    }

    private native void onKeyUpEventNative(long j, int i, boolean z, double d) throws NativeException;

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Locale locale = Locale.ENGLISH;
        StringBuilder sb = new StringBuilder("onLayout(");
        sb.append(z);
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        AbstractC5618wx.m33259r(i2, i3, ", ", ", ", sb);
        sb.append(i4);
        sb.append(")");
        if (z) {
            int i5 = i3 - i;
            if (this.f44487g == i5 && this.f44488h == i4 - i2) {
                return;
            }
            m29052q(i5, i4 - i2);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i7 - i5 == i3 - i && i8 - i6 == i4 - i2) {
            return;
        }
        m29041c();
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        Locale locale = Locale.ENGLISH;
        StringBuilder sb = new StringBuilder("onMeasure(");
        sb.append(size);
        sb.append(", ");
        sb.append(size2);
        sb.append(")");
    }

    private native void onMemoryWarningNative(long j) throws NativeException;

    private native void onPauseNative(long j, boolean z, boolean z2) throws NativeException;

    private native void onPointerEventNative(long j, int[] iArr, float[] fArr, long[] jArr, int i) throws NativeException;

    public void onPointerHover(Pointer pointer) {
        this.f44476S.add(pointer);
        m29051p(0, this.f44476S);
    }

    public void onPointerStateMapClear() {
        this.f44473P.clearAllMap();
    }

    private native void onRedrawSurfaceNative(long j, Surface surface) throws NativeException;

    @Override // android.view.View
    public PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        if (motionEvent.isFromSource(16386) && Pointer.isStylusMotionEvent(motionEvent.getToolType(i))) {
            this.f44499s = true;
            CursorIconType cursorIconType = this.f44498r;
            if (cursorIconType == CursorIconType.Arrow || cursorIconType == CursorIconType.OperationNotAllowed) {
                return null;
            }
        }
        return this.f44497q;
    }

    private native void onResumeNative(long j, boolean z) throws NativeException;

    private native byte[] onSaveStateNative(long j, boolean z) throws NativeException;

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Locale locale = Locale.ENGLISH;
        AbstractC5618wx.m33259r(i3, i4, ", ", ")", AbstractC5618wx.m33257p("onSizeChanged(", i, ", ", i2, ", "));
        m29052q(i, i2);
    }

    public void onStartLoopThread() {
        Thread threadCurrentThread = Thread.currentThread();
        this.f44482b = threadCurrentThread;
        Objects.toString(threadCurrentThread);
    }

    private native void onStartNative(long j, boolean z) throws NativeException;

    public void onStopLoopThread() {
        this.f44482b = null;
    }

    private native void onStopNative(long j, boolean z, boolean z2) throws NativeException;

    /* JADX WARN: Code duplicated, block: B:100:0x0207  */
    /* JADX WARN: Code duplicated, block: B:74:0x0192  */
    /* JADX WARN: Code duplicated, block: B:76:0x0197  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:86:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:89:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:97:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:98:0x0203  */
    /* JADX WARN: Instruction removed from duplicated block: B:98:0x0203, please report this as an issue */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        int i3;
        boolean z;
        Pointer pointer;
        boolean z2;
        Pointer[] pointerArrMo29043g;
        int i4;
        Pointer pointer2;
        int i5;
        Pointer[] pointerArrMo29043g2;
        boolean z3;
        int length;
        int i6;
        Pointer pointer3;
        int i7;
        boolean z4;
        GlapeActivity glapeActivity = this.f44483c;
        if (glapeActivity != null && glapeActivity.isErrorOccurred()) {
            return true;
        }
        SparseArray<Pointer> motionEventPointerIdMap = this.f44473P.getMotionEventPointerIdMap();
        SparseArray<Pointer> uniquePointerIdMap = this.f44473P.getUniquePointerIdMap();
        int pointerCount = motionEvent.getPointerCount();
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        int historySize = motionEvent.getHistorySize();
        boolean zNeedDeliveryHistoricalPointers = needDeliveryHistoricalPointers(motionEvent);
        mo29054s(motionEvent, zNeedDeliveryHistoricalPointers);
        ArrayList arrayList = new ArrayList(zNeedDeliveryHistoricalPointers ? pointerCount * historySize : pointerCount);
        boolean z5 = false;
        if (Pointer.isFingerMotionEvent(motionEvent.getToolType(0))) {
            int size = this.f44473P.getMotionEventPointerIdMap().size();
            if (actionMasked == 0 && size > 0) {
                ArrayList arrayList2 = new ArrayList(size);
                for (int i8 = 0; i8 < size; i8++) {
                    Pointer pointerValueAt = this.f44473P.getMotionEventPointerIdMap().valueAt(i8);
                    pointerValueAt.setType(PointerType.Cancelled);
                    arrayList2.add(pointerValueAt);
                }
                m29051p(motionEvent.getButtonState(), arrayList2);
                motionEventPointerIdMap.clear();
                uniquePointerIdMap.clear();
            }
        }
        int i9 = 0;
        while (i9 < pointerCount) {
            int pointerId = motionEvent.getPointerId(i9);
            Pointer pointer4 = new Pointer(motionEvent, i9, z5, z5);
            int uniquePointerId = pointer4.getUniquePointerId();
            if (m29050o(pointerId, pointer4) && actionMasked == 2) {
                i = pointerCount;
            } else {
                ArrayList arrayList3 = new ArrayList();
                i = pointerCount;
                this.f44477T.removeIf(new e01(this, pointerId, pointer4, arrayList3));
                if (!arrayList3.isEmpty()) {
                    m29051p(0, arrayList3);
                }
                Pointer pointer5 = motionEventPointerIdMap.get(pointerId);
                int toolType = motionEvent.getToolType(i9);
                if (actionMasked == 0 || (actionMasked == 5 && i9 == actionIndex)) {
                    i2 = actionMasked;
                    i3 = actionIndex;
                    Pointer pointer6 = new Pointer(pointer4);
                    z = false;
                    pointer6.setHistorical(false);
                    if ((Pointer.isStylusMotionEvent(toolType) || Pointer.isMouseMotionEvent(toolType)) && pointer5 != null && pointer5.isThroughHoverState()) {
                        pointer6.setThroughHoverState(pointer5.isThroughHoverState());
                        pointer6.setPreviousX(pointer5.getNowX());
                        pointer6.setPreviousY(pointer5.getNowY());
                        if (pointer6.isSamePosition()) {
                            pointer6.setType(PointerType.Stayed);
                        } else {
                            pointer6.setType(PointerType.Moved);
                        }
                    } else {
                        Pointer pointer7 = uniquePointerIdMap.get(uniquePointerId);
                        if (pointer7 != null) {
                            pointer6.setPreviousX(pointer7.getNowX());
                            pointer6.setPreviousY(pointer7.getNowY());
                            if (pointer6.isSamePosition()) {
                                pointer6.setType(PointerType.Stayed);
                            } else {
                                pointer6.setType(PointerType.Moved);
                            }
                        } else {
                            pointer6.setType(PointerType.Began);
                        }
                    }
                    Pointer[] pointerArrMo29043g3 = mo29043g(pointer6, motionEvent, i9, -1);
                    if (pointerArrMo29043g3 != null) {
                        for (Pointer pointer8 : pointerArrMo29043g3) {
                            if (pointer8 != null) {
                                arrayList.add(pointer8);
                            }
                        }
                        motionEventPointerIdMap.put(pointerId, new Pointer(pointer6));
                        uniquePointerIdMap.put(uniquePointerId, new Pointer(pointer6));
                    }
                } else if (pointer5 == null) {
                    Locale locale = Locale.ENGLISH;
                } else {
                    Pointer pointer9 = new Pointer(pointer5);
                    pointer9.copyNowToPrevious();
                    pointer9.setFromMotionEvent(motionEvent, i9, false, false);
                    if (actionMasked == 1 || (actionMasked == 6 && i9 == actionIndex)) {
                        boolean zIsStylusMotionEvent = Pointer.isStylusMotionEvent(toolType);
                        pointer = pointer5;
                        pointer9.setNowX(pointer.getNowX());
                        pointer9.setNowY(pointer.getNowY());
                        if (pointer.isThroughHoverState() && (zIsStylusMotionEvent || Pointer.isMouseMotionEvent(toolType))) {
                            pointer9.setType(PointerType.Stayed);
                            pointer9.setActualEnded(true);
                            if (zIsStylusMotionEvent) {
                                m29057v(new Pointer(pointer9));
                            }
                        } else {
                            pointer9.setType(PointerType.Ended);
                            motionEventPointerIdMap.remove(pointerId);
                            uniquePointerIdMap.remove(uniquePointerId);
                        }
                    } else {
                        if (actionMasked == 3) {
                            pointer9.setType(PointerType.Cancelled);
                            motionEventPointerIdMap.remove(pointerId);
                            uniquePointerIdMap.remove(uniquePointerId);
                        } else {
                            if (actionMasked == 5 || actionMasked == 2 || actionMasked == 6) {
                                if (pointer9.isSamePosition()) {
                                    if (pointer9.getNowPressure() != motionEvent.getPressure(i9)) {
                                        pointer9.setType(PointerType.Stayed);
                                        z4 = true;
                                    }
                                    z = false;
                                } else {
                                    pointer9.setType(PointerType.Moved);
                                    z4 = false;
                                }
                                motionEventPointerIdMap.put(pointerId, new Pointer(pointer9));
                                uniquePointerIdMap.put(uniquePointerId, new Pointer(pointer9));
                                pointer = pointer5;
                                z2 = z4;
                            }
                            pointer9.setTime(motionEvent.getEventTime());
                            pointer9.setHistorical(false);
                            if (zNeedDeliveryHistoricalPointers) {
                                pointer2 = pointer;
                                i5 = 0;
                                while (i5 < historySize) {
                                    Pointer pointer10 = new Pointer(pointer2);
                                    pointer10.copyNowToPrevious();
                                    pointer10.setBasicInfoHistoricalTouch(motionEvent, i9, i5);
                                    pointerArrMo29043g2 = mo29043g(pointer10, motionEvent, i9, i5);
                                    if (pointerArrMo29043g2 != null) {
                                        length = pointerArrMo29043g2.length;
                                        z3 = z2;
                                        i6 = 0;
                                        while (i6 < length) {
                                            int i10 = i6;
                                            pointer3 = pointerArrMo29043g2[i10];
                                            int i11 = actionMasked;
                                            if (pointer3 != null) {
                                                i7 = actionIndex;
                                                if (pointer3.getToolType() == ToolType.FingerTouch || !z3) {
                                                    arrayList.add(pointer3);
                                                }
                                            } else {
                                                i7 = actionIndex;
                                            }
                                            i6 = i10 + 1;
                                            actionMasked = i11;
                                            actionIndex = i7;
                                        }
                                    } else {
                                        z3 = z2;
                                    }
                                    i5++;
                                    pointer2 = pointer10;
                                    z2 = z3;
                                    actionMasked = actionMasked;
                                    actionIndex = actionIndex;
                                }
                            }
                            boolean z6 = z2;
                            i2 = actionMasked;
                            i3 = actionIndex;
                            pointerArrMo29043g = mo29043g(pointer9, motionEvent, i9, -1);
                            if (pointerArrMo29043g == null) {
                                for (Pointer pointer11 : pointerArrMo29043g) {
                                    if (pointer11 == null && (pointer11.getToolType() != ToolType.FingerTouch || !z6)) {
                                        arrayList.add(pointer11);
                                    }
                                }
                            } else if (pointer9.getType() != PointerType.Ended || pointer9.getType() == PointerType.Cancelled) {
                                arrayList.add(pointer9);
                            }
                            z = false;
                        }
                        pointer = pointer5;
                    }
                    z2 = false;
                    pointer9.setTime(motionEvent.getEventTime());
                    pointer9.setHistorical(false);
                    if (zNeedDeliveryHistoricalPointers) {
                        pointer2 = pointer;
                        i5 = 0;
                        while (i5 < historySize) {
                            Pointer pointer12 = new Pointer(pointer2);
                            pointer12.copyNowToPrevious();
                            pointer12.setBasicInfoHistoricalTouch(motionEvent, i9, i5);
                            pointerArrMo29043g2 = mo29043g(pointer12, motionEvent, i9, i5);
                            if (pointerArrMo29043g2 != null) {
                                length = pointerArrMo29043g2.length;
                                z3 = z2;
                                i6 = 0;
                                while (i6 < length) {
                                    int i12 = i6;
                                    pointer3 = pointerArrMo29043g2[i12];
                                    int i13 = actionMasked;
                                    if (pointer3 != null) {
                                        i7 = actionIndex;
                                        if (pointer3.getToolType() == ToolType.FingerTouch) {
                                            arrayList.add(pointer3);
                                        } else {
                                            arrayList.add(pointer3);
                                        }
                                    } else {
                                        i7 = actionIndex;
                                    }
                                    i6 = i12 + 1;
                                    actionMasked = i13;
                                    actionIndex = i7;
                                }
                            } else {
                                z3 = z2;
                            }
                            i5++;
                            pointer2 = pointer12;
                            z2 = z3;
                            actionMasked = actionMasked;
                            actionIndex = actionIndex;
                        }
                    }
                    boolean z7 = z2;
                    i2 = actionMasked;
                    i3 = actionIndex;
                    pointerArrMo29043g = mo29043g(pointer9, motionEvent, i9, -1);
                    if (pointerArrMo29043g == null) {
                        while (i4 < r6) {
                            if (pointer11 == null) {
                            }
                        }
                    } else if (pointer9.getType() != PointerType.Ended) {
                        arrayList.add(pointer9);
                    } else {
                        arrayList.add(pointer9);
                    }
                    z = false;
                }
                i9++;
                z5 = z;
                pointerCount = i;
                actionMasked = i2;
                actionIndex = i3;
            }
            i2 = actionMasked;
            i3 = actionIndex;
            z = false;
            i9++;
            z5 = z;
            pointerCount = i;
            actionMasked = i2;
            actionIndex = i3;
        }
        m29051p(motionEvent.getButtonState(), arrayList);
        return true;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            m29056u();
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.ClipboardManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.PermissionManager.Callback
    public void runOnUIThread(Runnable runnable) {
        post(runnable);
    }

    private native void setClipboardManagerInstanceNative(long j, long j2) throws NativeException;

    public void setDisplaySize(int i, int i2, float f) {
        GlapeView glapeView;
        try {
            long j = this.f44481a;
            if (j != 0) {
                glapeView = this;
                try {
                    glapeView.setDisplaySizeNative(j, i, i2, f);
                } catch (NativeException e) {
                    e = e;
                    glapeView.catchNativeException(e);
                }
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
    }

    private native void setDisplaySizeNative(long j, int i, int i2, float f) throws NativeException;

    public void setDrawScale(float f) {
        GlapeActivity glapeActivity = this.f44483c;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            try {
                long j = this.f44481a;
                if (j != 0) {
                    setDrawScaleNative(j, f);
                }
            } catch (NativeException e) {
                catchNativeException(e);
            }
        }
    }

    private native void setDrawScaleNative(long j, float f) throws NativeException;

    public void setFocusDummyView(View view) {
        if (this.f44491k == view) {
            return;
        }
        this.f44491k = view;
        this.f44466I.setFocusDummyView(view);
        GlapeActivity glapeActivity = this.f44483c;
        if (glapeActivity == null) {
            this.f44490j = null;
        } else {
            this.f44490j = glapeActivity.getCurrentFocus();
        }
    }

    public void setGpuName(String str) {
        String str2 = this.f44485e;
        if (str2 == null && str == null) {
            return;
        }
        if (str2 == null || !str2.equals(str)) {
            this.f44485e = str;
            int surfacePixelFormat = getSurfacePixelFormat();
            if (this.f44504x == surfacePixelFormat) {
                return;
            }
            RunnableC5378qg runnableC5378qg = new RunnableC5378qg(surfacePixelFormat, 3, this);
            if (ApplicationUtil.isUIThread()) {
                runnableC5378qg.run();
            } else {
                post(runnableC5378qg);
            }
        }
    }

    private native void setMediaManagerInstanceNative(long j, long j2) throws NativeException;

    private native void setMultiWindowModeNative(long j, boolean z) throws NativeException;

    public void setNavigationBarColor(int i) {
        if (Build.VERSION.SDK_INT < 35) {
            return;
        }
        try {
            this.f44463F.lock();
            this.f44464G = i;
            this.f44463F.unlock();
            d01 d01Var = new d01(this, 1);
            if (ApplicationUtil.isUIThread()) {
                d01Var.run();
            } else {
                runOnUIThread(d01Var);
            }
        } catch (Throwable th) {
            this.f44463F.unlock();
            throw th;
        }
    }

    private native void setPermissionManagerInstanceNative(long j, long j2) throws NativeException;

    public void setPointerDeliveryFrequencyType(int i) {
        this.f44480W = i;
    }

    public void setRootView(View view) {
        View view2 = this.f44489i;
        if (view2 == view) {
            return;
        }
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this);
        }
        this.f44489i = view;
        if (view != null) {
            while (view.getParent() != null && (view.getParent() instanceof ViewGroup)) {
                view = (ViewGroup) view.getParent();
                if (view.getId() == 16908290) {
                    this.f44489i = view;
                    break;
                }
            }
            this.f44489i.addOnLayoutChangeListener(this);
        }
    }

    public void setStatusBarColor(int i) {
        try {
            this.f44506z.lock();
            this.f44460C = i;
            this.f44506z.unlock();
            d01 d01Var = new d01(this, 2);
            if (ApplicationUtil.isUIThread()) {
                d01Var.run();
            } else {
                runOnUIThread(d01Var);
            }
        } catch (Throwable th) {
            this.f44506z.unlock();
            throw th;
        }
    }

    public void setStatusBarVisible(boolean z) {
        try {
            this.f44506z.lock();
            this.f44459B = z;
            this.f44506z.unlock();
            d01 d01Var = new d01(this, 0);
            if (ApplicationUtil.isUIThread()) {
                d01Var.run();
            } else {
                runOnUIThread(d01Var);
            }
        } catch (Throwable th) {
            this.f44506z.unlock();
            throw th;
        }
    }

    public void setViewFrameLayout(FrameLayout frameLayout) {
        if (this.f44493m == frameLayout) {
            return;
        }
        this.f44493m = frameLayout;
        this.f44465H.setViewFrameLayout(frameLayout);
        this.f44466I.setViewFrameLayout(frameLayout);
    }

    private native void setViewRectangleNative(long j, float f, float f2, float f3, float f4) throws NativeException;

    public void setWindow(Window window) {
        if (this.f44484d == window) {
            return;
        }
        this.f44484d = window;
        if (window != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.layoutInDisplayCutoutMode = 1;
                this.f44484d.setAttributes(attributes);
            }
            try {
                this.f44506z.lock();
                this.f44463F.lock();
                m29055t();
            } finally {
                this.f44463F.unlock();
                this.f44506z.unlock();
            }
        }
    }

    private native void setWindowInsetsNative(long j, int i, int i2, int i3, int i4) throws NativeException;

    @Override // jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback
    public void startSuppressionFullScreenMode() {
        m29046j();
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback
    public void stopSuppressionFullScreenMode() {
        m29044h();
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        Locale locale = Locale.ENGLISH;
        AbstractC5618wx.m33257p("surfaceChanged: format:", i, " width:", i2, " height:").append(i3);
        this.f44505y = false;
        this.f44504x = i;
        setDisplaySize(i2, i3, getResources().getDisplayMetrics().density);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.f44505y = false;
        try {
            long j = this.f44481a;
            if (j != 0) {
                onCreateSurfaceNative(j, surfaceHolder.getSurface());
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        GlapeView glapeView;
        GlapeActivity glapeActivity = this.f44483c;
        boolean z = glapeActivity == null || glapeActivity.isFinishing();
        try {
            long j = this.f44481a;
            if (j == 0) {
                return;
            }
            glapeView = this;
            try {
                glapeView.onDestroySurfaceNative(j, surfaceHolder.getSurface(), this.f44496p, this.f44505y, z);
                return;
            } catch (NativeException e) {
                e = e;
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
        glapeView.catchNativeException(e);
    }

    @Override // android.view.SurfaceHolder.Callback2
    public void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
        try {
            long j = this.f44481a;
            if (j != 0) {
                onRedrawSurfaceNative(j, surfaceHolder.getSurface());
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    public void updateCursor(int i) {
        CursorIconType cursorIconTypeFromInt = CursorIconType.fromInt(i);
        post(new RunnableC5597wc(6, this, cursorIconTypeFromInt, cursorIconTypeFromInt.getIcon()));
    }

    public static class BasicStylusInfo {
        public boolean hasPressureSensor = false;
        public float minimumPressure = 0.0f;
        public float maximumPressure = 0.0f;
        public boolean hasAltitude = false;
        public boolean hasAzimuth = false;
    }

    public GlapeView(Context context, AttributeSet attributeSet, String str) {
        super(context, attributeSet);
        this.f44502v = -1;
        this.f44480W = 0;
        m29047k(context, str);
    }

    public GlapeView(Context context, AttributeSet attributeSet, int i, String str) {
        super(context, attributeSet, i);
        this.f44502v = -1;
        this.f44480W = 0;
        m29047k(context, str);
    }

    public void onActivityMultiWindowModeChanged(boolean z, Configuration configuration) {
        GlapeActivity glapeActivity = this.f44483c;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            m29040b(z);
            try {
                long j = this.f44481a;
                if (j != 0) {
                    setMultiWindowModeNative(j, z);
                }
            } catch (NativeException e) {
                catchNativeException(e);
            }
        }
    }

    public static class BasicPointerInfo {
        public int actionIndex;
        public int actionType;
        public float altitude;
        public float azimuth;
        public boolean capturedHover;
        public boolean isHistorical;
        public float nowX;
        public float nowY;
        public int pointerId;
        public int pointerIndex;
        public float pressure;
        public long time;

        public BasicPointerInfo(boolean z, MotionEvent motionEvent, BasicStylusInfo basicStylusInfo, int i, int i2, int i3) {
            float fMax;
            this.capturedHover = z;
            this.actionType = i;
            this.pointerIndex = i3;
            this.actionIndex = i2;
            this.isHistorical = false;
            ToolType fromEventToolType = ToolType.getFromEventToolType(motionEvent.getToolType(i3), z, Pointer.isStylusHover(motionEvent, i3));
            float fMax2 = 1.0f;
            if (basicStylusInfo.hasPressureSensor && (fromEventToolType == ToolType.StylusTouch || fromEventToolType == ToolType.StylusEraser)) {
                float pressure = motionEvent.getPressure(i3);
                float f = basicStylusInfo.minimumPressure;
                int i4 = GlapeView.f44457a0;
                fMax2 = Math.max(0.0f, Math.min((pressure - f) / (basicStylusInfo.maximumPressure - f), 1.0f));
            } else if (fromEventToolType == ToolType.StylusHover || fromEventToolType == ToolType.StylusHoverEraser) {
                fMax2 = 0.0f;
            }
            this.pressure = fMax2;
            if (basicStylusInfo.hasAltitude) {
                int i5 = GlapeView.f44457a0;
                fMax = (float) (90.0d - Math.max(0.0d, Math.min(Math.toDegrees(motionEvent.getAxisValue(25, i3)), 90.0d)));
            } else {
                fMax = 90.0f;
            }
            this.altitude = fMax;
            this.azimuth = basicStylusInfo.hasAzimuth ? GlapeView.m29036e(motionEvent.getOrientation(i3)) : 0.0f;
            this.time = Build.VERSION.SDK_INT >= 35 ? motionEvent.getEventTimeNanos() : motionEvent.getEventTime() * 1000000;
            this.nowX = motionEvent.getX(i3);
            this.nowY = motionEvent.getY(i3);
            this.pointerId = motionEvent.getPointerId(i3);
            motionEvent.getButtonState();
        }

        public BasicPointerInfo(BasicPointerInfo basicPointerInfo) {
            this.pointerId = basicPointerInfo.pointerId;
            this.actionType = basicPointerInfo.actionType;
            this.pointerIndex = basicPointerInfo.pointerIndex;
            this.actionIndex = basicPointerInfo.actionIndex;
            this.isHistorical = basicPointerInfo.isHistorical;
            this.capturedHover = basicPointerInfo.capturedHover;
            this.nowX = basicPointerInfo.nowX;
            this.nowY = basicPointerInfo.nowY;
            this.pressure = basicPointerInfo.pressure;
            this.altitude = basicPointerInfo.altitude;
            this.azimuth = basicPointerInfo.azimuth;
            this.time = basicPointerInfo.time;
        }

        public BasicPointerInfo(boolean z, MotionEvent motionEvent, BasicStylusInfo basicStylusInfo, int i, int i2, int i3, int i4) {
            float fMax;
            long historicalEventTime;
            this.capturedHover = z;
            this.actionType = i;
            this.pointerIndex = i3;
            this.actionIndex = i2;
            this.isHistorical = true;
            ToolType fromEventToolType = ToolType.getFromEventToolType(motionEvent.getToolType(i3), z, Pointer.isStylusHover(motionEvent, i3));
            float fMax2 = 1.0f;
            if (basicStylusInfo.hasPressureSensor && (fromEventToolType == ToolType.StylusTouch || fromEventToolType == ToolType.StylusEraser)) {
                float historicalPressure = motionEvent.getHistoricalPressure(i3, i4);
                float f = basicStylusInfo.minimumPressure;
                int i5 = GlapeView.f44457a0;
                fMax2 = Math.max(0.0f, Math.min((historicalPressure - f) / (basicStylusInfo.maximumPressure - f), 1.0f));
            } else if (fromEventToolType == ToolType.StylusHover || fromEventToolType == ToolType.StylusHoverEraser) {
                fMax2 = 0.0f;
            }
            this.pressure = fMax2;
            if (basicStylusInfo.hasAltitude) {
                int i6 = GlapeView.f44457a0;
                fMax = (float) (90.0d - Math.max(0.0d, Math.min(Math.toDegrees(motionEvent.getHistoricalAxisValue(25, i3, i4)), 90.0d)));
            } else {
                fMax = 90.0f;
            }
            this.altitude = fMax;
            this.azimuth = basicStylusInfo.hasAzimuth ? GlapeView.m29036e(motionEvent.getHistoricalOrientation(i3, i4)) : 0.0f;
            if (Build.VERSION.SDK_INT >= 35) {
                historicalEventTime = motionEvent.getHistoricalEventTimeNanos(i4);
            } else {
                historicalEventTime = motionEvent.getHistoricalEventTime(i4) * 1000000;
            }
            this.time = historicalEventTime;
            this.nowX = motionEvent.getHistoricalX(i3, i4);
            this.nowY = motionEvent.getHistoricalY(i3, i4);
            this.pointerId = motionEvent.getPointerId(i3);
            motionEvent.getButtonState();
        }
    }
}
