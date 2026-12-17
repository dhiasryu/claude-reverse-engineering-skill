package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.DownloadListener;
import android.webkit.ValueCallback;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.jetbrains.skia.Color;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jee extends WebView implements DownloadListener, ViewTreeObserver.OnGlobalLayoutListener, ode {
    public static final /* synthetic */ int E0 = 0;
    public final yee A;
    public final WindowManager A0;
    public final fnd B;
    public final dsd B0;
    public boolean C0;
    public final vef D;
    public final AtomicBoolean D0;
    public final bvd E;
    public final r6c F;
    public fde G;
    public final nj9 H;
    public final DisplayMetrics I;
    public final float J;
    public fef K;
    public hef L;
    public boolean M;
    public boolean N;
    public nee O;
    public g4d P;
    public k3f Q;
    public j3f R;
    public cfe S;
    public final String T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean a0;
    public Boolean b0;
    public boolean c0;
    public final String d0;
    public lee e0;
    public boolean f0;
    public boolean g0;
    public wwd h0;
    public hve i0;
    public pcf j0;
    public int k0;
    public int l0;
    public rud m0;
    public final rud n0;
    public rud o0;
    public final nj9 p0;
    public int q0;
    public g4d r0;
    public boolean s0;
    public final cv t0;
    public int u0;
    public int v0;
    public int w0;
    public int x0;
    public int y0;
    public HashMap z0;

    public jee(yee yeeVar, cfe cfeVar, String str, boolean z, fnd fndVar, bvd bvdVar, r6c r6cVar, fde fdeVar, nj9 nj9Var, dsd dsdVar, fef fefVar, hef hefVar, vef vefVar) {
        hef hefVar2;
        String str2;
        super(yeeVar);
        this.M = false;
        this.N = false;
        this.c0 = true;
        this.d0 = "";
        this.u0 = -1;
        this.v0 = -1;
        this.w0 = -1;
        this.x0 = -1;
        this.y0 = -1;
        this.D0 = new AtomicBoolean(false);
        this.A = yeeVar;
        this.S = cfeVar;
        this.T = str;
        this.W = z;
        this.B = fndVar;
        this.D = vefVar;
        this.E = bvdVar;
        this.F = r6cVar;
        this.G = fdeVar;
        this.H = nj9Var;
        WindowManager windowManager = (WindowManager) getContext().getSystemService("window");
        this.A0 = windowManager;
        plh plhVar = coh.B.c;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        this.I = displayMetrics;
        this.J = displayMetrics.density;
        this.B0 = dsdVar;
        this.K = fefVar;
        this.L = hefVar;
        this.t0 = new cv(yeeVar.a, this, this);
        this.C0 = false;
        setBackgroundColor(0);
        if (((Boolean) kmd.e.c.a(lud.kd)).booleanValue()) {
            setSoundEffectsEnabled(false);
        }
        WebSettings settings = getSettings();
        settings.setAllowFileAccess(false);
        try {
            settings.setJavaScriptEnabled(true);
        } catch (NullPointerException e) {
            int i = wxe.b;
            wxe.g("Unable to enable Javascript.", e);
        }
        settings.setSavePassword(false);
        settings.setSupportMultipleWindows(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        iud iudVar = lud.jd;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            settings.setMixedContentMode(1);
        } else {
            settings.setMixedContentMode(2);
        }
        if (((Boolean) kmdVar.c.a(lud.Ze)).booleanValue()) {
            settings.setGeolocationEnabled(false);
        }
        coh cohVar = coh.B;
        settings.setUserAgentString(cohVar.c.E(yeeVar, r6cVar.A));
        Context context = getContext();
        b0e.f(context, new twc(settings, context, (byte) 20));
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setMediaPlaybackRequiresUserGesture(false);
        setDownloadListener(this);
        f0();
        addJavascriptInterface(new mee(this, new ind((Object) this, (byte) 29)), "googleAdsJsInterface");
        removeJavascriptInterface("accessibility");
        removeJavascriptInterface("accessibilityTraversal");
        nj9 nj9Var2 = this.p0;
        if (nj9Var2 != null) {
            sud sudVar = (sud) nj9Var2.D;
            k5d k5dVarA = cohVar.h.a();
            if (k5dVarA != null) {
                ((ArrayBlockingQueue) k5dVarA.a).offer(sudVar);
            }
        }
        sud sudVar2 = new sud(this.T);
        nj9 nj9Var3 = new nj9(sudVar2);
        this.p0 = nj9Var3;
        synchronized (sudVar2.c) {
        }
        if (((Boolean) kmdVar.c.a(lud.A2)).booleanValue() && (hefVar2 = this.L) != null && (str2 = hefVar2.b) != null) {
            sudVar2.c("gqi", str2);
        }
        rud rudVarD = sud.d();
        this.n0 = rudVarD;
        ((HashMap) nj9Var3.B).put("native:view_create", rudVarD);
        Context contextCreatePackageContext = null;
        this.o0 = null;
        this.m0 = null;
        m44 m44Var = m44.l;
        if (m44Var == null) {
            m44Var = new m44((byte) 4);
            m44.l = m44Var;
        }
        wxe.a("Updating user agent.");
        String defaultUserAgent = WebSettings.getDefaultUserAgent(yeeVar);
        if (!defaultUserAgent.equals(m44Var.b)) {
            int i2 = rm4.e;
            try {
                contextCreatePackageContext = yeeVar.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (contextCreatePackageContext == null) {
                yeeVar.getSharedPreferences("admob_user_agent", 0).edit().putString("user_agent", WebSettings.getDefaultUserAgent(yeeVar)).apply();
            }
            m44Var.b = defaultUserAgent;
        }
        wxe.a("User agent is updated.");
        cohVar.h.k.incrementAndGet();
    }

    @Override // defpackage.ode
    public final synchronized void A(cfe cfeVar) {
        this.S = cfeVar;
        requestLayout();
    }

    @Override // defpackage.ode
    public final fnd A0() {
        return this.B;
    }

    @Override // defpackage.ode
    public final void B(s5e s5eVar, boolean z, boolean z2, String str) {
        this.O.j0(s5eVar, z, z2, str);
    }

    @Override // defpackage.ode
    public final pp B0() {
        return null;
    }

    @Override // defpackage.d9h
    public final synchronized void C() {
        fde fdeVar = this.G;
        if (fdeVar != null) {
            fdeVar.C();
        }
    }

    @Override // defpackage.ode
    public final void C0(fef fefVar, hef hefVar) {
        this.K = fefVar;
        this.L = hefVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x003c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0043 A[Catch: all -> 0x0053, TRY_LEAVE, TryCatch #2 {, blocks: (B:35:0x003d, B:37:0x0043, B:40:0x0048), top: B:74:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0048 A[Catch: all -> 0x0053, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:35:0x003d, B:37:0x0043, B:40:0x0048), top: B:74:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0055  */
    /* JADX WARN: Code duplicated, block: B:51:0x0062 A[Catch: all -> 0x0072, TRY_LEAVE, TryCatch #1 {, blocks: (B:49:0x005c, B:51:0x0062, B:54:0x0067), top: B:71:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0067 A[Catch: all -> 0x0072, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:49:0x005c, B:51:0x0062, B:54:0x0067), top: B:71:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:71:0x005c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x003d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void D(String str) {
        Boolean bool;
        Boolean bool2;
        String strConcat;
        Boolean bool3;
        synchronized (this) {
            bool = this.b0;
        }
        if (bool == null) {
            synchronized (this) {
                mae maeVar = coh.B.h;
                synchronized (maeVar.a) {
                    try {
                        bool3 = maeVar.j;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.b0 = bool3;
                if (bool3 == null) {
                    try {
                        evaluateJavascript("(function(){})()", null);
                        E(Boolean.TRUE);
                    } catch (IllegalStateException unused) {
                        E(Boolean.FALSE);
                    }
                }
            }
            if (bool2.booleanValue()) {
                synchronized (this) {
                    if (y()) {
                        int i = wxe.b;
                        wxe.i("#004 The webview is destroyed. Ignoring action.");
                    } else {
                        evaluateJavascript(str, null);
                    }
                }
                return;
            }
            strConcat = "javascript:".concat(str);
            synchronized (this) {
                if (y()) {
                    int i2 = wxe.b;
                    wxe.i("#004 The webview is destroyed. Ignoring action.");
                } else {
                    loadUrl(strConcat);
                }
            }
        }
        synchronized (this) {
            bool2 = this.b0;
            if (bool2.booleanValue()) {
                synchronized (this) {
                    if (y()) {
                        evaluateJavascript(str, null);
                    } else {
                        int i3 = wxe.b;
                        wxe.i("#004 The webview is destroyed. Ignoring action.");
                    }
                    return;
                }
            }
            strConcat = "javascript:".concat(str);
            synchronized (this) {
                if (y()) {
                    loadUrl(strConcat);
                } else {
                    int i4 = wxe.b;
                    wxe.i("#004 The webview is destroyed. Ignoring action.");
                }
            }
        }
    }

    @Override // defpackage.bre
    public final void D0() {
        nee neeVar = this.O;
        if (neeVar != null) {
            neeVar.D0();
        }
    }

    public final void E(Boolean bool) {
        synchronized (this) {
            this.b0 = bool;
        }
        mae maeVar = coh.B.h;
        synchronized (maeVar.a) {
            maeVar.j = bool;
        }
    }

    @Override // defpackage.ode
    public final void E0(int i) {
        rud rudVar = this.n0;
        nj9 nj9Var = this.p0;
        if (i == 0) {
            dod.d((sud) nj9Var.D, rudVar, "aebb2");
        }
        dod.d((sud) nj9Var.D, rudVar, "aeh2");
        ((sud) nj9Var.D).c("close_type", String.valueOf(i));
        HashMap map = new HashMap(2);
        map.put("closetype", String.valueOf(i));
        map.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, this.F.A);
        a("onhide", map);
    }

    @Override // defpackage.ode
    public final void F(String str, izd izdVar) {
        nee neeVar = this.O;
        if (neeVar != null) {
            synchronized (neeVar.E) {
                List list = (List) neeVar.D.get(str);
                if (list == null) {
                    return;
                }
                list.remove(izdVar);
            }
        }
    }

    @Override // defpackage.ode
    public final boolean F0() {
        return false;
    }

    @Override // defpackage.ode
    public final void G0(int i, String str, boolean z, boolean z2, boolean z3) {
        nee neeVar = this.O;
        zde zdeVar = neeVar.A;
        boolean zM0 = zdeVar.A.m0();
        boolean zG = nee.G(zM0, zdeVar);
        boolean z4 = true;
        if (!zG && z2) {
            z4 = false;
        }
        vwc vwcVar = zG ? null : neeVar.F;
        wde wdeVar = zM0 ? null : new wde(zdeVar, neeVar.G);
        uyd uydVar = neeVar.J;
        g3f g3fVar = null;
        vyd vydVar = neeVar.K;
        boolean z5 = z4;
        wde wdeVar2 = wdeVar;
        w0d w0dVar = neeVar.V;
        r6c r6cVar = zdeVar.A.F;
        bre breVar = z5 ? null : neeVar.L;
        if (nee.E(zdeVar)) {
            g3fVar = neeVar.h0;
        }
        neeVar.a(new AdOverlayInfoParcel(vwcVar, wdeVar2, uydVar, vydVar, w0dVar, zdeVar, z, i, str, r6cVar, breVar, g3fVar, z3));
    }

    @Override // defpackage.ode
    public final int H() {
        return getMeasuredHeight();
    }

    @Override // defpackage.ode
    public final synchronized void H0(g4d g4dVar) {
        this.r0 = g4dVar;
    }

    public final /* synthetic */ void I(String str, ValueCallback valueCallback) {
        super.evaluateJavascript(str, valueCallback);
    }

    @Override // defpackage.ode
    public final void I0(boolean z) {
        this.O.f0 = z;
    }

    @Override // defpackage.ode
    public final synchronized pcf J() {
        return this.j0;
    }

    public final synchronized String J0() {
        return this.d0;
    }

    public final /* synthetic */ void K(String str) {
        super.loadUrl(str);
    }

    @Override // defpackage.iqd
    public final void K0(hqd hqdVar) {
        boolean z;
        synchronized (this) {
            z = hqdVar.j;
            this.f0 = z;
        }
        t0(z);
        if (z) {
            y0();
        }
    }

    @Override // defpackage.ode
    public final fef L() {
        return this.K;
    }

    @Override // defpackage.ode
    public final synchronized void M(lee leeVar) {
        if (this.e0 != null) {
            int i = wxe.b;
            wxe.f("Attempt to create multiple AdWebViewVideoControllers.");
        } else {
            this.e0 = leeVar;
        }
    }

    public final /* synthetic */ void N() {
        super.loadUrl("about:blank");
    }

    @Override // defpackage.ode
    public final synchronized void N0(String str, qce qceVar) {
        HashMap map = this.z0;
        if (map == null) {
            map = new HashMap();
            this.z0 = map;
        }
        map.put(str, qceVar);
    }

    @Override // defpackage.ode
    public final ly5 O() {
        bvd bvdVar = this.E;
        return bvdVar == null ? c3g.B : (r2g) g.i(r2g.s(c3g.B), ((Long) tvd.c.c()).longValue(), TimeUnit.MILLISECONDS, bvdVar.c);
    }

    @Override // defpackage.ode
    public final synchronized boolean O0() {
        return this.k0 > 0;
    }

    public final synchronized void P() {
        try {
            plh.l.post(new yde(this, (byte) 3));
        } catch (Throwable th) {
            coh.B.h.d("AdWebViewImpl.loadUrlUnsafe", th);
            int i = wxe.b;
            wxe.j("Could not call loadUrl in destroy(). ", th);
        }
    }

    @Override // defpackage.ode
    public final synchronized wwd P0() {
        return this.h0;
    }

    @Override // defpackage.ode
    public final ArrayList Q() {
        return new ArrayList();
    }

    @Override // defpackage.ode
    public final synchronized void Q0(g4d g4dVar) {
        this.P = g4dVar;
    }

    @Override // defpackage.ode
    public final void R0() {
        this.C0 = true;
    }

    @Override // defpackage.ode
    public final synchronized String S() {
        return this.T;
    }

    @Override // defpackage.ode
    public final void S0() {
        boolean z;
        HashMap map = new HashMap(3);
        coh cohVar = coh.B;
        axc axcVar = cohVar.i;
        synchronized (axcVar) {
            z = axcVar.a;
        }
        map.put("app_muted", String.valueOf(z));
        map.put("app_volume", String.valueOf(cohVar.i.a()));
        map.put("device_volume", String.valueOf(axc.b(getContext())));
        a("volume", map);
    }

    @Override // defpackage.ode
    public final synchronized void T(boolean z) {
        boolean z2;
        g4d g4dVar = this.P;
        if (g4dVar != null) {
            nee neeVar = this.O;
            synchronized (neeVar.E) {
                try {
                    z2 = neeVar.R;
                } catch (Throwable th) {
                    throw th;
                }
            }
            g4dVar.v4(z2, z);
        } else {
            this.U = z;
        }
    }

    @Override // defpackage.ode
    public final synchronized void T0(boolean z) {
        boolean z2 = this.W;
        this.W = z;
        f0();
        if (z != z2) {
            if (!((Boolean) kmd.e.c.a(lud.B0)).booleanValue() || !this.S.b()) {
                try {
                    c("onStateChanged", new JSONObject().put("state", true != z ? "default" : "expanded"));
                } catch (JSONException e) {
                    int i = wxe.b;
                    wxe.g("Error occurred while dispatching state change.", e);
                }
            }
        }
    }

    @Override // defpackage.ode
    public final synchronized void U(int i, boolean z) {
        if (z) {
            setBackgroundColor(0);
        }
        g4d g4dVar = this.P;
        if (g4dVar != null) {
            jhg jhgVar = g4dVar.M;
            if (z) {
                jhgVar.setBackgroundColor(0);
                g4dVar.O = i;
                Window window = g4dVar.B.getWindow();
                if (((Boolean) kmd.e.c.a(lud.t1)).booleanValue() && Build.VERSION.SDK_INT >= 31 && window != null) {
                    window.setBackgroundBlurRadius(i);
                }
            } else {
                jhgVar.setBackgroundColor(Color.BLACK);
            }
        }
    }

    @Override // defpackage.ode
    public final synchronized g4d V() {
        return this.P;
    }

    @Override // defpackage.ode
    public final void V0(emc emcVar, String str) {
        nee neeVar = this.O;
        if (neeVar != null) {
            synchronized (neeVar.E) {
                List<izd> list = (List) neeVar.D.get(str);
                if (list == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (izd izdVar : list) {
                    if (izdVar instanceof y0e) {
                        if (((y0e) izdVar).A.equals((izd) emcVar.B)) {
                            arrayList.add(izdVar);
                        }
                    }
                }
                list.removeAll(arrayList);
            }
        }
    }

    @Override // defpackage.bre
    public final void W() {
        nee neeVar = this.O;
        if (neeVar != null) {
            neeVar.W();
        }
    }

    @Override // defpackage.ode
    public final synchronized boolean X0() {
        return this.c0;
    }

    @Override // defpackage.ode
    public final hef Y() {
        return this.L;
    }

    @Override // defpackage.ode
    public final synchronized void Y0(boolean z) {
        this.c0 = z;
    }

    @Override // defpackage.ode
    public final void Z() {
        wxe.a("Cannot add text view to inner AdWebView");
    }

    @Override // defpackage.w0e
    public final void a(String str, Map map) {
        try {
            c(str, gkd.g.a.k(map));
        } catch (JSONException unused) {
            int i = wxe.b;
            wxe.i("Could not convert parameters to JSON.");
        }
    }

    @Override // defpackage.ode
    public final synchronized void a0(String str, String str2) throws Throwable {
        Throwable th;
        String str3;
        try {
            try {
                if (y()) {
                    int i = wxe.b;
                    wxe.i("#004 The webview is destroyed. Ignoring action.");
                    return;
                }
                try {
                    String str4 = (String) kmd.e.c.a(lud.A0);
                    JSONObject jSONObject = new JSONObject();
                    try {
                        try {
                            jSONObject.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, str4);
                            jSONObject.put("sdk", "Google Mobile Ads");
                            jSONObject.put("sdkVersion", "12.4.51-000");
                            str3 = "<script>Object.defineProperty(window,'MRAID_ENV',{get:function(){return " + jSONObject.toString() + "}});</script>";
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (JSONException e) {
                        int i2 = wxe.b;
                        wxe.j("Unable to build MRAID_ENV", e);
                        str3 = null;
                    }
                    super.loadDataWithBaseURL(str, oee.a(str2, str3), "text/html", "UTF-8", null);
                    return;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
            }
        } catch (Throwable th5) {
            th = th5;
        }
        throw th;
    }

    @Override // defpackage.ode
    public final synchronized boolean a1() {
        return this.U;
    }

    @Override // defpackage.j1e
    public final void b(String str, JSONObject jSONObject) {
        r(str, jSONObject.toString());
    }

    @Override // defpackage.ode
    public final synchronized k3f b0() {
        return this.Q;
    }

    @Override // defpackage.ode
    public final void b1(String str, izd izdVar) {
        nee neeVar = this.O;
        if (neeVar != null) {
            neeVar.b(str, izdVar);
        }
    }

    @Override // defpackage.w0e
    public final void c(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        StringBuilder sbQ = ok2.q("(window.AFMA_ReceiveMessage || function() {})('", str, "',", jSONObject.toString(), ");");
        String string = sbQ.toString();
        int i = wxe.b;
        wxe.d("Dispatching AFMA event: ".concat(string));
        D(sbQ.toString());
    }

    @Override // defpackage.ode
    public final void c0(Context context) {
        yee yeeVar = this.A;
        yeeVar.setBaseContext(context);
        this.t0.a = yeeVar.a;
    }

    @Override // defpackage.ode
    public final synchronized g4d d0() {
        return this.r0;
    }

    @Override // android.webkit.WebView, defpackage.ode
    public final synchronized void destroy() {
        View decorView;
        nj9 nj9Var = this.p0;
        if (nj9Var != null) {
            sud sudVar = (sud) nj9Var.D;
            k5d k5dVarA = coh.B.h.a();
            if (k5dVarA != null) {
                ((ArrayBlockingQueue) k5dVarA.a).offer(sudVar);
            }
        }
        cv cvVar = this.t0;
        cvVar.e = false;
        Activity activity = (Activity) cvVar.a;
        if (activity != null && cvVar.c) {
            jee jeeVar = (jee) cvVar.b;
            Window window = activity.getWindow();
            ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(jeeVar);
            }
            cvVar.c = false;
        }
        g4d g4dVar = this.P;
        if (g4dVar != null) {
            g4dVar.p();
            this.P.J();
            this.P = null;
        }
        this.Q = null;
        this.R = null;
        this.O.d();
        this.j0 = null;
        this.G = null;
        setOnClickListener(null);
        setOnTouchListener(null);
        if (this.V) {
            return;
        }
        coh.B.z.a(this);
        s0();
        this.V = true;
        if (!((Boolean) kmd.e.c.a(lud.oc)).booleanValue()) {
            wxe.a("Destroying the WebView immediately...");
            s();
            return;
        }
        Activity activity2 = this.A.a;
        if (activity2 != null && activity2.isDestroyed()) {
            wxe.a("Destroying the WebView immediately...");
            s();
        } else {
            wxe.a("Initiating WebView self destruct sequence in 3...");
            wxe.a("Loading blank page in WebView, 2...");
            P();
        }
    }

    @Override // defpackage.ode
    public final synchronized lee e() {
        return this.e0;
    }

    @Override // defpackage.ode
    public final synchronized void e0(wwd wwdVar) {
        this.h0 = wwdVar;
    }

    @Override // android.webkit.WebView
    public final synchronized void evaluateJavascript(String str, ValueCallback valueCallback) {
        if (y()) {
            int i = wxe.b;
            wxe.l("#004 The webview is destroyed. Ignoring action.", null);
            if (valueCallback != null) {
                valueCallback.onReceiveValue(null);
            }
            return;
        }
        if (!((Boolean) kmd.e.c.a(lud.pc)).booleanValue() || Looper.getMainLooper().getThread() == Thread.currentThread()) {
            super.evaluateJavascript(str, valueCallback);
        } else {
            c.f.b(new kt1((Object) this, (Object) str, (Object) valueCallback, (byte) 17));
        }
    }

    @Override // defpackage.ode
    public final Activity f() {
        return this.A.a;
    }

    public final synchronized void f0() {
        fef fefVar = this.K;
        if (fefVar != null && fefVar.m0) {
            int i = wxe.b;
            wxe.d("Disabling hardware acceleration on an overlay.");
            synchronized (this) {
                try {
                    if (!this.a0) {
                        setLayerType(1, null);
                    }
                    this.a0 = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (this.W || this.S.b()) {
            int i2 = wxe.b;
            wxe.d("Enabling hardware acceleration on an overlay.");
            synchronized (this) {
                try {
                    if (this.a0) {
                        setLayerType(0, null);
                    }
                    this.a0 = false;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return;
        }
        int i3 = wxe.b;
        wxe.d("Enabling hardware acceleration on an AdView.");
        synchronized (this) {
            try {
                if (this.a0) {
                    setLayerType(0, null);
                }
                this.a0 = false;
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return;
        throw th;
    }

    public final void finalize() throws Throwable {
        try {
            synchronized (this) {
                if (!this.V) {
                    this.O.d();
                    coh.B.z.a(this);
                    s0();
                    j0();
                }
            }
            super.finalize();
        } catch (Throwable th) {
            super.finalize();
            throw th;
        }
    }

    @Override // defpackage.ode
    public final nj9 g() {
        return this.H;
    }

    @Override // defpackage.ode
    public final Context g0() {
        return this.A.c;
    }

    @Override // defpackage.ode
    public final void h() {
        g4d g4dVarV = V();
        if (g4dVarV != null) {
            g4dVarV.M.B = true;
        }
    }

    @Override // defpackage.ode
    public final vef h0() {
        return this.D;
    }

    @Override // defpackage.ode
    public final /* synthetic */ nee i0() {
        return this.O;
    }

    public final synchronized void j0() {
        if (!this.s0) {
            this.s0 = true;
            coh.B.h.k.decrementAndGet();
        }
    }

    @Override // defpackage.ode
    public final void k(boolean z, int i, String str, String str2, boolean z2) {
        nee neeVar = this.O;
        zde zdeVar = neeVar.A;
        boolean zM0 = zdeVar.A.m0();
        boolean zG = nee.G(zM0, zdeVar);
        boolean z3 = true;
        if (!zG && z2) {
            z3 = false;
        }
        vwc vwcVar = zG ? null : neeVar.F;
        wde wdeVar = zM0 ? null : new wde(zdeVar, neeVar.G);
        uyd uydVar = neeVar.J;
        g3f g3fVar = null;
        vyd vydVar = neeVar.K;
        boolean z4 = z3;
        wde wdeVar2 = wdeVar;
        w0d w0dVar = neeVar.V;
        r6c r6cVar = zdeVar.A.F;
        bre breVar = z4 ? null : neeVar.L;
        if (nee.E(zdeVar)) {
            g3fVar = neeVar.h0;
        }
        neeVar.a(new AdOverlayInfoParcel(vwcVar, wdeVar2, uydVar, vydVar, w0dVar, zdeVar, z, i, str, str2, r6cVar, breVar, g3fVar));
    }

    @Override // defpackage.ode
    public final synchronized j3f k0() {
        return this.R;
    }

    @Override // defpackage.ode
    public final nj9 l() {
        return this.p0;
    }

    @Override // defpackage.ode
    public final void l0() {
        if (this.m0 == null) {
            nj9 nj9Var = this.p0;
            dod.d((sud) nj9Var.D, this.n0, "aes2");
            rud rudVarD = sud.d();
            this.m0 = rudVarD;
            ((HashMap) nj9Var.B).put("native:view_show", rudVarD);
        }
        HashMap map = new HashMap(1);
        map.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, this.F.A);
        a("onshow", map);
    }

    @Override // android.webkit.WebView, defpackage.ode
    public final synchronized void loadData(String str, String str2, String str3) {
        if (!y()) {
            super.loadData(str, str2, str3);
        } else {
            int i = wxe.b;
            wxe.i("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, defpackage.ode
    public final synchronized void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        if (!y()) {
            super.loadDataWithBaseURL(str, str2, str3, str4, str5);
        } else {
            int i = wxe.b;
            wxe.i("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, defpackage.ode
    public final synchronized void loadUrl(String str) {
        if (y()) {
            int i = wxe.b;
            wxe.i("#004 The webview is destroyed. Ignoring action.");
            return;
        }
        try {
            plh.l.post(new z2g(this, str, (byte) 26));
        } catch (Throwable th) {
            coh.B.h.d("AdWebViewImpl.loadUrl", th);
            int i2 = wxe.b;
            wxe.j("Could not call loadUrl. ", th);
        }
    }

    @Override // defpackage.ode
    public final synchronized String m() {
        hef hefVar = this.L;
        if (hefVar == null) {
            return null;
        }
        return hefVar.b;
    }

    @Override // defpackage.ode
    public final synchronized boolean m0() {
        return this.W;
    }

    @Override // defpackage.ode
    public final synchronized int n() {
        return this.q0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [w4e] */
    /* JADX WARN: Type inference failed for: r9v2 */
    @Override // defpackage.ode
    public final void n0(int i, boolean z, boolean z2) {
        vwc vwcVar;
        bre breVar;
        nee neeVar = this.O;
        zde zdeVar = neeVar.A;
        boolean zG = nee.G(zdeVar.A.m0(), zdeVar);
        boolean z3 = true;
        if (!zG && z2) {
            z3 = false;
        }
        if (zG) {
            vwcVar = null;
            breVar = null;
        } else {
            vwcVar = neeVar.F;
            breVar = null;
        }
        bre breVar2 = breVar;
        neeVar.a(new AdOverlayInfoParcel(vwcVar, neeVar.G, neeVar.V, zdeVar, z, i, zdeVar.A.F, z3 ? breVar2 : neeVar.L, nee.E(zdeVar) ? neeVar.h0 : breVar2));
    }

    @Override // defpackage.ode
    public final synchronized cfe o() {
        return this.S;
    }

    @Override // defpackage.ode
    public final synchronized void o0(j3f j3fVar) {
        this.R = j3fVar;
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final synchronized void onAttachedToWindow() {
        super.onAttachedToWindow();
        boolean z = true;
        if (!y()) {
            cv cvVar = this.t0;
            cvVar.d = true;
            if (cvVar.e) {
                cvVar.d();
            }
        }
        if (this.C0) {
            onResume();
            this.C0 = false;
        }
        boolean z2 = this.f0;
        nee neeVar = this.O;
        if (neeVar == null || !neeVar.N()) {
            z = z2;
        } else {
            if (!this.g0) {
                synchronized (this.O.E) {
                    try {
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                synchronized (this.O.E) {
                }
                this.g0 = true;
            }
            x();
        }
        t0(z);
        if (z) {
            y0();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        nee neeVar;
        View decorView;
        synchronized (this) {
            if (!y()) {
                cv cvVar = this.t0;
                cvVar.d = false;
                Activity activity = (Activity) cvVar.a;
                if (activity != null && cvVar.c) {
                    jee jeeVar = (jee) cvVar.b;
                    Window window = activity.getWindow();
                    ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
                    if (viewTreeObserver != null) {
                        viewTreeObserver.removeOnGlobalLayoutListener(jeeVar);
                    }
                    cvVar.c = false;
                }
            }
            super.onDetachedFromWindow();
            if (this.g0 && (neeVar = this.O) != null && neeVar.N() && getViewTreeObserver() != null && getViewTreeObserver().isAlive()) {
                synchronized (this.O.E) {
                    try {
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                synchronized (this.O.E) {
                }
                this.g0 = false;
            }
        }
        t0(false);
    }

    @Override // android.webkit.DownloadListener
    public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setDataAndType(Uri.parse(str), str4);
            if (((Boolean) kmd.e.c.a(lud.Gc)).booleanValue() && getContext() != null) {
                intent.setPackage(getContext().getPackageName());
            }
            plh plhVar = coh.B.c;
            plh.s(getContext(), intent);
        } catch (ActivityNotFoundException e) {
            String strO = ok2.o(new StringBuilder(String.valueOf(str).length() + 51 + String.valueOf(str4).length()), "Couldn't find an Activity to view url/mimetype: ", str, " / ", str4);
            int i = wxe.b;
            wxe.d(strO);
            coh.B.h.d("AdWebViewImpl.onDownloadStart: ".concat(String.valueOf(str)), e);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (y()) {
            return;
        }
        super.onDraw(canvas);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue = motionEvent.getAxisValue(9);
        float axisValue2 = motionEvent.getAxisValue(10);
        if (motionEvent.getActionMasked() == 8) {
            if (axisValue > 0.0f && !canScrollVertically(-1)) {
                return false;
            }
            if (axisValue < 0.0f && !canScrollVertically(1)) {
                return false;
            }
            if (axisValue2 > 0.0f && !canScrollHorizontally(-1)) {
                return false;
            }
            if (axisValue2 < 0.0f && !canScrollHorizontally(1)) {
                return false;
            }
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        boolean zX = x();
        g4d g4dVarV = V();
        if (g4dVarV != null && zX && g4dVarV.N) {
            g4dVarV.N = false;
            g4dVarV.E.l0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0072 A[Catch: all -> 0x01f3, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:8:0x000d, B:10:0x0013, B:12:0x0017, B:16:0x0020, B:21:0x0028, B:23:0x003a, B:26:0x003f, B:28:0x0046, B:32:0x0050, B:35:0x0055, B:38:0x0066, B:46:0x007e, B:40:0x006d, B:43:0x0072, B:51:0x0090, B:53:0x00a2, B:56:0x00a7, B:58:0x00c3, B:60:0x00cb, B:59:0x00c7, B:63:0x00d0, B:65:0x00d6, B:68:0x00e1, B:76:0x0104, B:78:0x010b, B:82:0x0112, B:84:0x0124, B:86:0x0132, B:90:0x013f, B:92:0x0142, B:94:0x01b6, B:95:0x01b9, B:97:0x01c0, B:100:0x01cb, B:102:0x01d1, B:103:0x01d4, B:105:0x01d8, B:106:0x01e1, B:109:0x01ec), top: B:116:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x007c  */
    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        cfe cfeVar;
        byte b;
        int i3;
        int i4;
        int i5;
        int i6 = 0;
        if (y()) {
            setMeasuredDimension(0, 0);
            return;
        }
        if (isInEditMode() || this.W || (b = (cfeVar = this.S).a) == 0) {
            super.onMeasure(i, i2);
            return;
        }
        if (b == 5) {
            super.onMeasure(i, i2);
            return;
        }
        if (b == 4) {
            if (((Boolean) kmd.e.c.a(lud.P4)).booleanValue()) {
                super.onMeasure(i, i2);
                return;
            }
            lee leeVarE = e();
            float fK = leeVarE != null ? leeVarE.k() : 0.0f;
            if (fK == 0.0f) {
                super.onMeasure(i, i2);
                return;
            }
            int size = View.MeasureSpec.getSize(i);
            int size2 = View.MeasureSpec.getSize(i2);
            float f = size2 * fK;
            int i7 = (int) (size / fK);
            if (size2 != 0) {
                i3 = (int) f;
                if (size == 0) {
                    i6 = size;
                } else if (i3 != 0) {
                    i7 = (int) (i3 / fK);
                    i4 = size2;
                    i5 = i3;
                    i6 = i5;
                }
                i4 = size2;
                i5 = i3;
            } else if (i7 != 0) {
                i5 = (int) (i7 * fK);
                i6 = size;
                i4 = i7;
            } else {
                size2 = 0;
                i3 = (int) f;
                if (size == 0) {
                    i6 = size;
                } else if (i3 != 0) {
                    i7 = (int) (i3 / fK);
                    i4 = size2;
                    i5 = i3;
                    i6 = i5;
                }
                i4 = size2;
                i5 = i3;
            }
            setMeasuredDimension(Math.min(i5, i6), Math.min(i7, i4));
            return;
        }
        byte b2 = 8;
        if (b == 2) {
            if (((Boolean) kmd.e.c.a(lud.Y4)).booleanValue()) {
                super.onMeasure(i, i2);
                return;
            }
            b1("/contentHeight", new tyd(this, b2));
            D("(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = 'gmsg://mobileads.google.com/contentHeight?';  url += 'height=' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById('afma-notify-fluid');    if (!frame) {      frame = document.createElement('IFRAME');      frame.id = 'afma-notify-fluid';      frame.style.display = 'none';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();");
            float f2 = this.I.density;
            int size3 = View.MeasureSpec.getSize(i);
            int i8 = this.l0;
            setMeasuredDimension(size3, i8 != -1 ? (int) (i8 * f2) : View.MeasureSpec.getSize(i2));
            return;
        }
        if (cfeVar.b()) {
            DisplayMetrics displayMetrics = this.I;
            setMeasuredDimension(displayMetrics.widthPixels, displayMetrics.heightPixels);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size4 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size5 = View.MeasureSpec.getSize(i2);
        int i9 = (mode == Integer.MIN_VALUE || mode == 1073741824) ? size4 : Integer.MAX_VALUE;
        int i10 = (mode2 == Integer.MIN_VALUE || mode2 == 1073741824) ? size5 : Integer.MAX_VALUE;
        cfe cfeVar2 = this.S;
        boolean z = cfeVar2.c > i9 || cfeVar2.b > i10;
        if (((Boolean) kmd.e.c.a(lud.B6)).booleanValue()) {
            cfe cfeVar3 = this.S;
            float f3 = cfeVar3.c;
            float f4 = this.J;
            z &= f3 / f4 <= ((float) i9) / f4 && ((float) cfeVar3.b) / f4 <= ((float) i10) / f4;
        }
        if (!z) {
            if (getVisibility() != 8) {
                setVisibility(0);
            }
            if (!this.N) {
                this.B0.b(10002);
                this.N = true;
            }
            cfe cfeVar4 = this.S;
            setMeasuredDimension(cfeVar4.c, cfeVar4.b);
            return;
        }
        cfe cfeVar5 = this.S;
        float f5 = cfeVar5.c;
        float f6 = this.J;
        int i11 = (int) (f5 / f6);
        int i12 = (int) (cfeVar5.b / f6);
        int i13 = (int) (size4 / f6);
        int i14 = (int) (size5 / f6);
        StringBuilder sb = new StringBuilder(String.valueOf(i11).length() + 36 + String.valueOf(i12).length() + 18 + String.valueOf(i13).length() + 1 + String.valueOf(i14).length() + 4);
        sb.append("Not enough space to show ad. Needs ");
        sb.append(i11);
        sb.append("x");
        sb.append(i12);
        sb.append(" dp, but only has ");
        sb.append(i13);
        sb.append("x");
        sb.append(i14);
        sb.append(" dp.");
        String string = sb.toString();
        int i15 = wxe.b;
        wxe.i(string);
        if (getVisibility() != 8) {
            setVisibility(4);
        }
        setMeasuredDimension(0, 0);
        if (!this.M) {
            this.B0.b(10001);
            this.M = true;
        }
    }

    @Override // android.webkit.WebView, defpackage.ode
    public final void onPause() {
        if (y()) {
            return;
        }
        try {
            super.onPause();
            if (((Boolean) kmd.e.c.a(lud.ke)).booleanValue() && lmc.b("MUTE_AUDIO")) {
                int i = wxe.b;
                wxe.d("Muting webview");
                int i2 = imc.a;
                if (!lmc.g.b()) {
                    throw lmc.a();
                }
                ((WebViewProviderBoundaryInterface) imc.a(this).A).setAudioMuted(true);
            }
        } catch (Exception e) {
            int i3 = wxe.b;
            wxe.g("Could not pause webview.", e);
            if (((Boolean) kmd.e.c.a(lud.ne)).booleanValue()) {
                coh.B.h.d("AdWebViewImpl.onPause", e);
            }
        }
    }

    @Override // android.webkit.WebView, defpackage.ode
    public final void onResume() {
        if (y()) {
            return;
        }
        try {
            super.onResume();
            if (((Boolean) kmd.e.c.a(lud.ke)).booleanValue() && lmc.b("MUTE_AUDIO")) {
                int i = wxe.b;
                wxe.d("Unmuting webview");
                int i2 = imc.a;
                if (!lmc.g.b()) {
                    throw lmc.a();
                }
                ((WebViewProviderBoundaryInterface) imc.a(this).A).setAudioMuted(false);
            }
        } catch (Exception e) {
            int i3 = wxe.b;
            wxe.g("Could not resume webview.", e);
            if (((Boolean) kmd.e.c.a(lud.ne)).booleanValue()) {
                coh.B.h.d("AdWebViewImpl.onResume", e);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    /* JADX WARN: Code duplicated, block: B:28:0x003e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0043 A[Catch: all -> 0x004a, TryCatch #1 {, blocks: (B:29:0x003f, B:31:0x0043, B:32:0x0046), top: B:60:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:38:0x004c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0050  */
    /* JADX WARN: Code duplicated, block: B:43:0x0059  */
    /* JADX WARN: Code duplicated, block: B:48:0x0074  */
    /* JADX WARN: Code duplicated, block: B:50:0x007a  */
    /* JADX WARN: Code duplicated, block: B:60:0x003f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        fnd fndVar;
        bvd bvdVar;
        wwd wwdVar;
        boolean z2;
        boolean z3;
        if (((Boolean) kmd.e.c.a(lud.x4)).booleanValue()) {
            nee neeVar = this.O;
            synchronized (neeVar.E) {
                z3 = neeVar.T;
            }
            if (z3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (this.O.N()) {
            nee neeVar2 = this.O;
            synchronized (neeVar2.E) {
                z2 = neeVar2.U;
            }
            if (!z2) {
                synchronized (this) {
                    wwdVar = this.h0;
                    if (wwdVar != null) {
                        wwdVar.k(motionEvent);
                    }
                }
            } else if (z) {
                synchronized (this) {
                    wwdVar = this.h0;
                    if (wwdVar != null) {
                        wwdVar.k(motionEvent);
                    }
                }
            } else {
                fndVar = this.B;
                if (fndVar != null) {
                    fndVar.b.b(motionEvent);
                }
                bvdVar = this.E;
                if (bvdVar != null) {
                    if (motionEvent.getAction() != 1 && motionEvent.getEventTime() > bvdVar.a.getEventTime()) {
                        bvdVar.a = MotionEvent.obtain(motionEvent);
                    } else if (motionEvent.getAction() == 0 && motionEvent.getEventTime() > bvdVar.b.getEventTime()) {
                        bvdVar.b = MotionEvent.obtain(motionEvent);
                    }
                }
            }
        } else if (z) {
            synchronized (this) {
                wwdVar = this.h0;
                if (wwdVar != null) {
                    wwdVar.k(motionEvent);
                }
            }
        } else {
            fndVar = this.B;
            if (fndVar != null) {
                fndVar.b.b(motionEvent);
            }
            bvdVar = this.E;
            if (bvdVar != null) {
                if (motionEvent.getAction() != 1) {
                    if (motionEvent.getAction() == 0) {
                        bvdVar.b = MotionEvent.obtain(motionEvent);
                    }
                } else if (motionEvent.getAction() == 0) {
                    bvdVar.b = MotionEvent.obtain(motionEvent);
                }
            }
        }
        if (y()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // defpackage.d9h
    public final synchronized void p() {
        fde fdeVar = this.G;
        if (fdeVar != null) {
            fdeVar.p();
        }
    }

    @Override // defpackage.ode
    public final synchronized void p0(int i) {
        this.q0 = i;
    }

    @Override // defpackage.j1e
    public final void q(String str) {
        D(str);
    }

    @Override // defpackage.ode
    public final synchronized void q0(hve hveVar) {
        this.i0 = hveVar;
    }

    @Override // defpackage.j1e
    public final void r(String str, String str2) {
        D(ok2.o(new StringBuilder(cwc.d(str, 1, String.valueOf(str2).length()) + 2), str, "(", str2, ");"));
    }

    @Override // defpackage.ode
    public final synchronized void r0(boolean z) {
        g4d g4dVar;
        int i = this.k0 + (true != z ? -1 : 1);
        this.k0 = i;
        if (i <= 0 && (g4dVar = this.P) != null) {
            synchronized (g4dVar.P) {
                g4dVar.S = true;
                tme tmeVar = g4dVar.R;
                if (tmeVar != null) {
                    u9f u9fVar = plh.l;
                    u9fVar.removeCallbacks(tmeVar);
                    u9fVar.post(g4dVar.R);
                }
            }
        }
    }

    public final synchronized void s() {
        wxe.a("Destroying WebView!");
        j0();
        plh.l.post(new yde(this, (byte) 2));
    }

    public final synchronized void s0() {
        HashMap map = this.z0;
        if (map != null) {
            Iterator it2 = map.values().iterator();
            while (it2.hasNext()) {
                ((qce) it2.next()).a();
            }
        }
        this.z0 = null;
    }

    @Override // android.webkit.WebView, defpackage.ode
    public final void setWebViewClient(WebViewClient webViewClient) {
        super.setWebViewClient(webViewClient);
        if (webViewClient instanceof nee) {
            this.O = (nee) webViewClient;
        }
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        if (y()) {
            return;
        }
        try {
            super.stopLoading();
        } catch (Exception e) {
            int i = wxe.b;
            wxe.g("Could not stop loading webview.", e);
        }
    }

    @Override // defpackage.ode
    public final synchronized void t() {
        hve hveVar = this.i0;
        if (hveVar != null) {
            plh.l.post(new tme(hveVar, (byte) 5));
        }
    }

    public final void t0(boolean z) {
        HashMap map = new HashMap();
        map.put("isVisible", true != z ? "0" : "1");
        a("onAdVisibilityChanged", map);
    }

    @Override // defpackage.ode
    public final synchronized void u(int i) {
        g4d g4dVar = this.P;
        if (g4dVar != null) {
            g4dVar.R(i);
        }
    }

    @Override // defpackage.ode
    public final void u0(long j, boolean z) {
        HashMap map = new HashMap(2);
        map.put("success", true != z ? "0" : "1");
        map.put("duration", Long.toString(j));
        a("onCacheAccessComplete", map);
    }

    @Override // defpackage.ode
    public final void v(String str, String str2) {
        nee neeVar = this.O;
        g3f g3fVar = neeVar.h0;
        zde zdeVar = neeVar.A;
        neeVar.a(new AdOverlayInfoParcel(zdeVar, zdeVar.A.F, str, str2, g3fVar));
    }

    @Override // defpackage.vwc
    public final void v0() {
        nee neeVar = this.O;
        if (neeVar != null) {
            neeVar.v0();
        }
    }

    @Override // defpackage.ode
    public final r6c w() {
        return this.F;
    }

    @Override // defpackage.ode
    public final synchronized void w0(pcf pcfVar) {
        this.j0 = pcfVar;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b0  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008d, code lost:
    
        if (r11.y0 != r9) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean x() {
        boolean z;
        int i;
        int iRound;
        boolean z2;
        nee neeVar = this.O;
        synchronized (neeVar.E) {
            z = neeVar.R;
        }
        boolean z3 = false;
        if (z || this.O.N()) {
            v9f v9fVar = gkd.g.a;
            DisplayMetrics displayMetrics = this.I;
            int iRound2 = Math.round(displayMetrics.widthPixels / displayMetrics.density);
            int iRound3 = Math.round(displayMetrics.heightPixels / displayMetrics.density);
            Activity activity = this.A.a;
            if (activity == null || activity.getWindow() == null) {
                i = iRound2;
                iRound = iRound3;
            } else {
                plh plhVar = coh.B.c;
                int[] iArrP = plh.p(activity);
                int iRound4 = Math.round(iArrP[0] / displayMetrics.density);
                iRound = Math.round(iArrP[1] / displayMetrics.density);
                i = iRound4;
            }
            plh plhVar2 = coh.B.c;
            int rotation = this.A0.getDefaultDisplay().getRotation();
            if (this.v0 == iRound2 && this.u0 == iRound3 && this.w0 == i && this.x0 == iRound) {
                if (((Boolean) kmd.e.c.a(lud.D0)).booleanValue()) {
                }
            }
            if (this.v0 == iRound2 && this.u0 == iRound3) {
                if (!((Boolean) kmd.e.c.a(lud.D0)).booleanValue() || this.y0 == rotation) {
                    z2 = false;
                } else {
                    z2 = true;
                }
            } else {
                z2 = true;
            }
            this.v0 = iRound2;
            this.u0 = iRound3;
            this.w0 = i;
            this.x0 = iRound;
            this.y0 = rotation;
            new j69((Object) this, (Object) "", z3, (byte) 18).B(iRound2, displayMetrics.density, iRound3, i, iRound, rotation);
            return z2;
        }
        return false;
    }

    @Override // defpackage.ode
    public final void x0() {
        setBackgroundColor(0);
    }

    @Override // defpackage.ode
    public final synchronized boolean y() {
        return this.V;
    }

    public final void y0() {
        iud iudVar = lud.lg;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && this.D0.compareAndSet(false, true)) {
            long jLongValue = ((Long) kmdVar.c.a(lud.mg)).longValue();
            if (jLongValue > 0) {
                plh.l.postDelayed(new iee(this), jLongValue);
            } else {
                l0();
            }
        }
    }

    @Override // defpackage.ode
    public final int z() {
        return getMeasuredWidth();
    }

    @Override // defpackage.ode
    public final synchronized void z0(k3f k3fVar) {
        this.Q = k3fVar;
    }

    @Override // defpackage.ode
    public final View X() {
        return this;
    }

    @Override // defpackage.ode
    public final WebView j() {
        return this;
    }

    @Override // defpackage.ode
    public final void R(int i) {
    }
}
