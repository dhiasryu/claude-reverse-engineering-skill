package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Canvas;
import android.net.Uri;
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
import com.facebook.GraphResponse;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzcb;
import com.google.android.gms.ads.internal.util.zzci;
import com.google.android.gms.ads.internal.zzn;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.internal.ads.ViewTreeObserverOnGlobalLayoutListenerC2571n;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.AbstractC5700z4;
import p000.c54;
import p000.cd3;
import p000.d64;
import p000.ml0;
import p000.o10;
import p000.q74;
import p000.r73;
import p000.rb4;
import p000.sb4;
import p000.u64;
import p000.vb4;
import p000.w84;
import p000.zc3;
import p000.zg4;
import p000.zu4;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.n */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC2571n extends WebView implements DownloadListener, ViewTreeObserver.OnGlobalLayoutListener, zzcly {

    /* JADX INFO: renamed from: d0 */
    public static final /* synthetic */ int f15068d0 = 0;

    /* JADX INFO: renamed from: A */
    public zzcnf f15069A;

    /* JADX INFO: renamed from: B */
    public boolean f15070B;

    /* JADX INFO: renamed from: C */
    public boolean f15071C;

    /* JADX INFO: renamed from: D */
    public zzbmt f15072D;

    /* JADX INFO: renamed from: E */
    public zzdvk f15073E;

    /* JADX INFO: renamed from: F */
    public zzbhe f15074F;

    /* JADX INFO: renamed from: G */
    public int f15075G;

    /* JADX INFO: renamed from: H */
    public int f15076H;

    /* JADX INFO: renamed from: I */
    public zzbkd f15077I;

    /* JADX INFO: renamed from: J */
    public final zzbkd f15078J;

    /* JADX INFO: renamed from: K */
    public zzbkd f15079K;

    /* JADX INFO: renamed from: L */
    public final zzbke f15080L;

    /* JADX INFO: renamed from: M */
    public int f15081M;

    /* JADX INFO: renamed from: N */
    public com.google.android.gms.ads.internal.overlay.zzm f15082N;

    /* JADX INFO: renamed from: O */
    public boolean f15083O;

    /* JADX INFO: renamed from: P */
    public final zzci f15084P;

    /* JADX INFO: renamed from: Q */
    public int f15085Q;

    /* JADX INFO: renamed from: R */
    public int f15086R;

    /* JADX INFO: renamed from: S */
    public int f15087S;

    /* JADX INFO: renamed from: T */
    public int f15088T;

    /* JADX INFO: renamed from: U */
    public int f15089U;

    /* JADX INFO: renamed from: V */
    public HashMap f15090V;

    /* JADX INFO: renamed from: W */
    public final WindowManager f15091W;

    /* JADX INFO: renamed from: a */
    public final zzcob f15092a;

    /* JADX INFO: renamed from: a0 */
    public final zzbiq f15093a0;

    /* JADX INFO: renamed from: b */
    public final zzbbo f15094b;

    /* JADX INFO: renamed from: b0 */
    public boolean f15095b0;

    /* JADX INFO: renamed from: c */
    public final zzfmn f15096c;

    /* JADX INFO: renamed from: c0 */
    public final AtomicBoolean f15097c0;

    /* JADX INFO: renamed from: d */
    public final zzbky f15098d;

    /* JADX INFO: renamed from: e */
    public final VersionInfoParcel f15099e;

    /* JADX INFO: renamed from: f */
    public zzn f15100f;

    /* JADX INFO: renamed from: g */
    public final com.google.android.gms.ads.internal.zza f15101g;

    /* JADX INFO: renamed from: h */
    public final DisplayMetrics f15102h;

    /* JADX INFO: renamed from: i */
    public final float f15103i;

    /* JADX INFO: renamed from: j */
    public zzflq f15104j;

    /* JADX INFO: renamed from: k */
    public zzflt f15105k;

    /* JADX INFO: renamed from: l */
    public boolean f15106l;

    /* JADX INFO: renamed from: m */
    public boolean f15107m;

    /* JADX INFO: renamed from: n */
    public zzcmj f15108n;

    /* JADX INFO: renamed from: o */
    public com.google.android.gms.ads.internal.overlay.zzm f15109o;

    /* JADX INFO: renamed from: p */
    public zzemy f15110p;

    /* JADX INFO: renamed from: q */
    public zzemw f15111q;

    /* JADX INFO: renamed from: r */
    public zzcoj f15112r;

    /* JADX INFO: renamed from: s */
    public final String f15113s;

    /* JADX INFO: renamed from: t */
    public boolean f15114t;

    /* JADX INFO: renamed from: u */
    public boolean f15115u;

    /* JADX INFO: renamed from: v */
    public boolean f15116v;

    /* JADX INFO: renamed from: w */
    public boolean f15117w;

    /* JADX INFO: renamed from: x */
    public Boolean f15118x;

    /* JADX INFO: renamed from: y */
    public boolean f15119y;

    /* JADX INFO: renamed from: z */
    public final String f15120z;

    public ViewTreeObserverOnGlobalLayoutListenerC2571n(zzcob zzcobVar, zzcoj zzcojVar, String str, boolean z, zzbbo zzbboVar, zzbky zzbkyVar, VersionInfoParcel versionInfoParcel, zzn zznVar, com.google.android.gms.ads.internal.zza zzaVar, zzbiq zzbiqVar, zzflq zzflqVar, zzflt zzfltVar, zzfmn zzfmnVar) {
        zzflt zzfltVar2;
        String str2;
        super(zzcobVar);
        this.f15106l = false;
        this.f15107m = false;
        this.f15119y = true;
        this.f15120z = "";
        this.f15085Q = -1;
        this.f15086R = -1;
        this.f15087S = -1;
        this.f15088T = -1;
        this.f15089U = -1;
        this.f15097c0 = new AtomicBoolean(false);
        this.f15092a = zzcobVar;
        this.f15112r = zzcojVar;
        this.f15113s = str;
        this.f15116v = z;
        this.f15094b = zzbboVar;
        this.f15096c = zzfmnVar;
        this.f15098d = zzbkyVar;
        this.f15099e = versionInfoParcel;
        this.f15100f = zznVar;
        this.f15101g = zzaVar;
        WindowManager windowManager = (WindowManager) getContext().getSystemService("window");
        this.f15091W = windowManager;
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        this.f15102h = displayMetrics;
        this.f15103i = displayMetrics.density;
        this.f15093a0 = zzbiqVar;
        this.f15104j = zzflqVar;
        this.f15105k = zzfltVar;
        this.f15084P = new zzci(zzcobVar.f19618a, this, this);
        this.f15095b0 = false;
        setBackgroundColor(0);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18215nd)).booleanValue()) {
            setSoundEffectsEnabled(false);
        }
        WebSettings settings = getSettings();
        settings.setAllowFileAccess(false);
        try {
            settings.setJavaScriptEnabled(true);
        } catch (NullPointerException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
        settings.setSavePassword(false);
        settings.setSupportMultipleWindows(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18197md)).booleanValue()) {
            settings.setMixedContentMode(1);
        } else {
            settings.setMixedContentMode(2);
        }
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18020cf)).booleanValue()) {
            settings.setGeolocationEnabled(false);
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        settings.setUserAgentString(zztVar.f14104c.m12639D(zzcobVar, versionInfoParcel.f13903a));
        Context context = getContext();
        zzcb.m12554a(context, new d64(settings, 18, context));
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setMediaPlaybackRequiresUserGesture(false);
        setDownloadListener(this);
        m13162G0();
        addJavascriptInterface(new zzcnk(this, new w84(this, 3)), "googleAdsJsInterface");
        removeJavascriptInterface("accessibility");
        removeJavascriptInterface("accessibilityTraversal");
        zzbke zzbkeVar = this.f15080L;
        if (zzbkeVar != null) {
            zzbkg zzbkgVar = zzbkeVar.f18469b;
            zzbjw zzbjwVarM14661a = zztVar.f14109h.m14661a();
            if (zzbjwVarM14661a != null) {
                zzbjwVarM14661a.f18431a.offer(zzbkgVar);
            }
        }
        zzbkg zzbkgVar2 = new zzbkg(this.f15113s);
        zzbke zzbkeVar2 = new zzbke(zzbkgVar2);
        this.f15080L = zzbkeVar2;
        synchronized (zzbkgVar2.f18474c) {
        }
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17529A2)).booleanValue() && (zzfltVar2 = this.f15105k) != null && (str2 = zzfltVar2.f23172b) != null) {
            zzbkgVar2.m14319c("gqi", str2);
        }
        zzbkd zzbkdVarM14316d = zzbkg.m14316d();
        this.f15078J = zzbkdVarM14316d;
        zzbkeVar2.f18468a.put("native:view_create", zzbkdVarM14316d);
        Context contextCreatePackageContext = null;
        this.f15079K = null;
        this.f15077I = null;
        if (com.google.android.gms.ads.internal.util.zzce.f13994b == null) {
            com.google.android.gms.ads.internal.util.zzce.f13994b = new com.google.android.gms.ads.internal.util.zzce();
        }
        com.google.android.gms.ads.internal.util.zzce zzceVar = com.google.android.gms.ads.internal.util.zzce.f13994b;
        zzceVar.getClass();
        com.google.android.gms.ads.internal.util.zze.m12562i("Updating user agent.");
        String defaultUserAgent = WebSettings.getDefaultUserAgent(zzcobVar);
        if (!defaultUserAgent.equals(zzceVar.f13995a)) {
            AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.f14447a;
            try {
                contextCreatePackageContext = zzcobVar.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused2) {
            }
            if (contextCreatePackageContext == null) {
                zzcobVar.getSharedPreferences("admob_user_agent", 0).edit().putString("user_agent", WebSettings.getDefaultUserAgent(zzcobVar)).apply();
            }
            zzceVar.f13995a = defaultUserAgent;
        }
        com.google.android.gms.ads.internal.util.zze.m12562i("User agent is updated.");
        zztVar.f14109h.f19258k.incrementAndGet();
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final synchronized void destroy() {
        View decorView;
        try {
            zzbke zzbkeVar = this.f15080L;
            if (zzbkeVar != null) {
                zzbkg zzbkgVar = zzbkeVar.f18469b;
                zzbjw zzbjwVarM14661a = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14661a();
                if (zzbjwVarM14661a != null) {
                    zzbjwVarM14661a.f18431a.offer(zzbkgVar);
                }
            }
            zzci zzciVar = this.f15084P;
            zzciVar.f14008e = false;
            Activity activity = zzciVar.f14005b;
            if (activity != null && zzciVar.f14006c) {
                ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = zzciVar.f14009f;
                Window window = activity.getWindow();
                ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC2571n);
                }
                zzciVar.f14006c = false;
            }
            com.google.android.gms.ads.internal.overlay.zzm zzmVar = this.f15109o;
            if (zzmVar != null) {
                zzmVar.m12433g();
                this.f15109o.mo12420O();
                this.f15109o = null;
            }
            this.f15110p = null;
            this.f15111q = null;
            this.f15108n.zzF();
            this.f15074F = null;
            this.f15100f = null;
            setOnClickListener(null);
            setOnTouchListener(null);
            if (this.f15115u) {
                return;
            }
            com.google.android.gms.ads.internal.zzt.f14099C.f14100A.m14760a(this);
            m13167I0();
            this.f15115u = true;
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18286rc)).booleanValue()) {
                com.google.android.gms.ads.internal.util.zze.m12562i("Destroying the WebView immediately...");
                mo13161G();
                return;
            }
            Activity activity2 = this.f15092a.f19618a;
            if (activity2 != null && activity2.isDestroyed()) {
                com.google.android.gms.ads.internal.util.zze.m12562i("Destroying the WebView immediately...");
                mo13161G();
            } else {
                com.google.android.gms.ads.internal.util.zze.m12562i("Initiating WebView self destruct sequence in 3...");
                com.google.android.gms.ads.internal.util.zze.m12562i("Loading blank page in WebView, 2...");
                m13159F0();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.webkit.WebView
    public final synchronized void evaluateJavascript(String str, ValueCallback valueCallback) {
        if (mo13175N()) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#004 The webview is destroyed. Ignoring action.", null);
            if (valueCallback != null) {
                valueCallback.onReceiveValue(null);
                return;
            }
            return;
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18304sc)).booleanValue() || Looper.getMainLooper().getThread() == Thread.currentThread()) {
            super.evaluateJavascript(str, valueCallback);
        } else {
            zzcgv.f19304f.submit(new o10(18, this, str, valueCallback));
        }
    }

    public final void finalize() throws Throwable {
        try {
            synchronized (this) {
                try {
                    if (!this.f15115u) {
                        this.f15108n.zzF();
                        com.google.android.gms.ads.internal.zzt.f14099C.f14100A.m14760a(this);
                        m13167I0();
                        m13165H0();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            super.finalize();
        } catch (Throwable th2) {
            super.finalize();
            throw th2;
        }
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final synchronized void loadData(String str, String str2, String str3) {
        if (!mo13175N()) {
            super.loadData(str, str2, str3);
        } else {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final synchronized void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        if (!mo13175N()) {
            super.loadDataWithBaseURL(str, str2, str3, str4, str5);
        } else {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final synchronized void loadUrl(String str) {
        if (mo13175N()) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("#004 The webview is destroyed. Ignoring action.");
            return;
        }
        try {
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new u64(this, 10, str));
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdWebViewImpl.loadUrl", th);
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    /* JADX INFO: renamed from: A0 */
    public final void m13147A0(Boolean bool) {
        synchronized (this) {
            this.f15118x = bool;
        }
        zzcgh zzcghVar = com.google.android.gms.ads.internal.zzt.f14099C.f14109h;
        synchronized (zzcghVar.f19248a) {
            zzcghVar.f19257j = bool;
        }
    }

    /* JADX INFO: renamed from: C0 */
    public final /* synthetic */ void m13150C0(String str, ValueCallback valueCallback) {
        super.evaluateJavascript(str, valueCallback);
    }

    /* JADX INFO: renamed from: D0 */
    public final /* synthetic */ void m13153D0(String str) {
        super.loadUrl(str);
    }

    /* JADX INFO: renamed from: E0 */
    public final /* synthetic */ void m13156E0() {
        super.loadUrl("about:blank");
    }

    /* JADX INFO: renamed from: F0 */
    public final synchronized void m13159F0() {
        try {
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new sb4(this, 1));
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdWebViewImpl.loadUrlUnsafe", th);
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    /* JADX INFO: renamed from: G0 */
    public final synchronized void m13162G0() {
        try {
            zzflq zzflqVar = this.f15104j;
            if (zzflqVar != null && zzflqVar.f23140m0) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12479a("Disabling hardware acceleration on an overlay.");
                synchronized (this) {
                    try {
                        if (!this.f15117w) {
                            setLayerType(1, null);
                        }
                        this.f15117w = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            if (this.f15116v || this.f15112r.m14835b()) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12479a("Enabling hardware acceleration on an overlay.");
                synchronized (this) {
                    try {
                        if (this.f15117w) {
                            setLayerType(0, null);
                        }
                        this.f15117w = false;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            }
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("Enabling hardware acceleration on an AdView.");
            synchronized (this) {
                try {
                    if (this.f15117w) {
                        setLayerType(0, null);
                    }
                    this.f15117w = false;
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            return;
        } catch (Throwable th4) {
            throw th4;
        }
        throw th4;
    }

    /* JADX INFO: renamed from: H0 */
    public final synchronized void m13165H0() {
        if (this.f15083O) {
            return;
        }
        this.f15083O = true;
        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.f19258k.decrementAndGet();
    }

    /* JADX INFO: renamed from: I0 */
    public final synchronized void m13167I0() {
        try {
            HashMap map = this.f15090V;
            if (map != null) {
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    ((zzcke) it.next()).release();
                }
            }
            this.f15090V = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: J0 */
    public final void m13170J0(boolean z) {
        HashMap map = new HashMap();
        map.put("isVisible", true != z ? "0" : "1");
        mo13204h("onAdVisibilityChanged", map);
    }

    /* JADX INFO: renamed from: K0 */
    public final void m13171K0() {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18272qg)).booleanValue() && this.f15097c0.compareAndSet(false, true)) {
            long jLongValue = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18290rg)).longValue();
            if (jLongValue > 0) {
                com.google.android.gms.ads.internal.util.zzs.f14046l.postDelayed(new vb4(this), jLongValue);
            } else {
                mo13180Q();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00af  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008d, code lost:
    
        if (r10.f15089U != r8) goto L28;
     */
    /* JADX INFO: renamed from: v0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13231v0() {
        int iRound;
        int iRound2;
        boolean z = false;
        if (this.f15108n.zzk() || this.f15108n.zzl()) {
            com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
            DisplayMetrics displayMetrics = this.f15102h;
            int iRound3 = Math.round(displayMetrics.widthPixels / displayMetrics.density);
            int iRound4 = Math.round(displayMetrics.heightPixels / displayMetrics.density);
            Activity activity = this.f15092a.f19618a;
            if (activity == null || activity.getWindow() == null) {
                iRound = iRound3;
                iRound2 = iRound4;
            } else {
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                int[] iArrM12625p = com.google.android.gms.ads.internal.util.zzs.m12625p(activity);
                iRound = Math.round(iArrM12625p[0] / displayMetrics.density);
                iRound2 = Math.round(iArrM12625p[1] / displayMetrics.density);
            }
            com.google.android.gms.ads.internal.util.zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            int rotation = this.f15091W.getDefaultDisplay().getRotation();
            if (this.f15086R == iRound3 && this.f15085Q == iRound4 && this.f15087S == iRound && this.f15088T == iRound2) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17578D0)).booleanValue()) {
                }
            }
            if (this.f15086R == iRound3 && this.f15085Q == iRound4) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17578D0)).booleanValue() && this.f15089U != rotation) {
                    z = true;
                }
            } else {
                z = true;
            }
            this.f15086R = iRound3;
            this.f15085Q = iRound4;
            this.f15087S = iRound;
            this.f15088T = iRound2;
            this.f15089U = rotation;
            new zzbzk(this, "").m14551e(iRound3, iRound4, iRound, iRound2, rotation, displayMetrics.density);
            return z;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x003a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0041 A[Catch: all -> 0x0046, TRY_LEAVE, TryCatch #4 {, blocks: (B:33:0x003b, B:35:0x0041, B:40:0x0048), top: B:74:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0048 A[Catch: all -> 0x0046, TRY_ENTER, TRY_LEAVE, TryCatch #4 {, blocks: (B:33:0x003b, B:35:0x0041, B:40:0x0048), top: B:74:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0053  */
    /* JADX WARN: Code duplicated, block: B:49:0x0060 A[Catch: all -> 0x0065, TRY_LEAVE, TryCatch #2 {, blocks: (B:47:0x005a, B:49:0x0060, B:54:0x0067), top: B:69:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0067 A[Catch: all -> 0x0065, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:47:0x005a, B:49:0x0060, B:54:0x0067), top: B:69:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:69:0x005a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x003b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: z0 */
    public final void m13239z0(String str) {
        Boolean bool;
        Boolean bool2;
        String strConcat;
        Boolean bool3;
        synchronized (this) {
            bool = this.f15118x;
        }
        if (bool == null) {
            synchronized (this) {
                try {
                    zzcgh zzcghVar = com.google.android.gms.ads.internal.zzt.f14099C.f14109h;
                    synchronized (zzcghVar.f19248a) {
                        bool3 = zzcghVar.f19257j;
                    }
                    this.f15118x = bool3;
                    if (bool3 == null) {
                        try {
                            evaluateJavascript("(function(){})()", null);
                            m13147A0(Boolean.TRUE);
                        } catch (IllegalStateException unused) {
                            m13147A0(Boolean.FALSE);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (bool2.booleanValue()) {
                synchronized (this) {
                    if (mo13175N()) {
                        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("#004 The webview is destroyed. Ignoring action.");
                    } else {
                        evaluateJavascript(str, null);
                    }
                }
                return;
            }
            strConcat = "javascript:".concat(str);
            synchronized (this) {
                if (mo13175N()) {
                    int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("#004 The webview is destroyed. Ignoring action.");
                } else {
                    loadUrl(strConcat);
                }
            }
        }
        synchronized (this) {
            bool2 = this.f15118x;
            if (bool2.booleanValue()) {
                synchronized (this) {
                    if (mo13175N()) {
                        evaluateJavascript(str, null);
                    } else {
                        int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("#004 The webview is destroyed. Ignoring action.");
                    }
                    return;
                }
            }
            strConcat = "javascript:".concat(str);
            synchronized (this) {
                if (mo13175N()) {
                    loadUrl(strConcat);
                } else {
                    int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("#004 The webview is destroyed. Ignoring action.");
                }
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.zzn
    /* JADX INFO: renamed from: m0 */
    public final synchronized void mo12675m0() {
        zzn zznVar = this.f15100f;
        if (zznVar != null) {
            zznVar.mo12675m0();
        }
    }

    @Override // com.google.android.gms.ads.internal.zzn
    /* JADX INFO: renamed from: p0 */
    public final synchronized void mo12676p0() {
        zzn zznVar = this.f15100f;
        if (zznVar != null) {
            zznVar.mo12676p0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: A */
    public final synchronized boolean mo13146A() {
        return this.f15114t;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: B */
    public final void mo13148B() {
        setBackgroundColor(0);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: C */
    public final boolean mo13149C() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: C1 */
    public final Activity mo13151C1() {
        return this.f15092a.f19618a;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: D */
    public final synchronized boolean mo13152D() {
        return this.f15075G > 0;
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: D1 */
    public final void mo13154D1() {
        com.google.android.gms.ads.internal.overlay.zzm zzmVarMo13228u = mo13228u();
        if (zzmVarMo13228u != null) {
            zzmVarMo13228u.f13878l.f54358b = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: E */
    public final void mo13155E(int i) {
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: E1 */
    public final zzbkd mo13157E1() {
        return this.f15078J;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: F */
    public final synchronized zzbmt mo13158F() {
        return this.f15072D;
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: F1 */
    public final synchronized String mo13160F1() {
        return this.f15120z;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: G */
    public final synchronized void mo13161G() {
        com.google.android.gms.ads.internal.util.zze.m12562i("Destroying WebView!");
        m13165H0();
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new sb4(this, 0));
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: G1 */
    public final synchronized String mo13163G1() {
        zzflt zzfltVar = this.f15105k;
        if (zzfltVar == null) {
            return null;
        }
        return zzfltVar.f23172b;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: H */
    public final synchronized boolean mo13164H() {
        return this.f15119y;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: I */
    public final synchronized void mo13166I(int i) {
        com.google.android.gms.ads.internal.overlay.zzm zzmVar = this.f15109o;
        if (zzmVar != null) {
            zzmVar.m12430E(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: I1 */
    public final synchronized int mo13168I1() {
        return this.f15081M;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: J */
    public final synchronized void mo13169J(zzdvk zzdvkVar) {
        this.f15073E = zzdvkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: K1 */
    public final synchronized void mo13172K1() {
        zzdvk zzdvkVar = this.f15073E;
        if (zzdvkVar != null) {
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new q74(zzdvkVar, 29));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: M */
    public final synchronized void mo13173M(zzemw zzemwVar) {
        this.f15111q = zzemwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzclp
    /* JADX INFO: renamed from: M1 */
    public final zzflq mo13174M1() {
        return this.f15104j;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: N */
    public final synchronized boolean mo13175N() {
        return this.f15115u;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcnu
    /* JADX INFO: renamed from: N1 */
    public final View mo13176N1() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: O */
    public final synchronized void mo13177O(zzbhe zzbheVar) {
        this.f15074F = zzbheVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: P */
    public final synchronized void mo13178P(zzbmt zzbmtVar) {
        this.f15072D = zzbmtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: P1 */
    public final zzfmn mo13179P1() {
        return this.f15096c;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: Q */
    public final void mo13180Q() {
        if (this.f15077I == null) {
            zzbke zzbkeVar = this.f15080L;
            zzbjy.m14313a(zzbkeVar.f18469b, this.f15078J, "aes2");
            zzbkd zzbkdVarM14316d = zzbkg.m14316d();
            this.f15077I = zzbkdVarM14316d;
            zzbkeVar.f18468a.put("native:view_show", zzbkdVarM14316d);
        }
        HashMap map = new HashMap(1);
        map.put("version", this.f15099e.f13903a);
        mo13204h("onshow", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: R */
    public final synchronized void mo13181R(zzemy zzemyVar) {
        this.f15110p = zzemyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    /* JADX INFO: renamed from: S */
    public final void mo13182S(int i, boolean z, boolean z2) {
        this.f15108n.zzx(z, i, z2);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: T */
    public final ListenableFuture mo13183T() {
        zzbky zzbkyVar = this.f15098d;
        return zzbkyVar == null ? zu4.f58548b : (zzhdy) zzheh.m16265g(zzhdy.m16255s(zu4.f58548b), ((Long) zzblr.f18616c.m14330c()).longValue(), TimeUnit.MILLISECONDS, zzbkyVar.f18510c);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: U */
    public final synchronized void mo13184U(int i) {
        this.f15081M = i;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: V */
    public final synchronized void mo13185V(boolean z) {
        com.google.android.gms.ads.internal.overlay.zzm zzmVar = this.f15109o;
        if (zzmVar != null) {
            zzmVar.m12437l5(this.f15108n.zzk(), z);
        } else {
            this.f15114t = z;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: W */
    public final synchronized void mo13186W(int i, boolean z) {
        try {
            if (z) {
                setBackgroundColor(0);
            }
            com.google.android.gms.ads.internal.overlay.zzm zzmVar = this.f15109o;
            if (zzmVar != null) {
                zzmVar.m12438m5(i, z);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: X */
    public final synchronized void mo13187X(com.google.android.gms.ads.internal.overlay.zzm zzmVar) {
        this.f15109o = zzmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: Y */
    public final synchronized void mo13188Y(zzcnf zzcnfVar) {
        if (this.f15069A == null) {
            this.f15069A = zzcnfVar;
        } else {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Attempt to create multiple AdWebViewVideoControllers.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: Z */
    public final synchronized void mo13189Z(String str, String str2) throws Throwable {
        Throwable th;
        String str3;
        try {
            try {
                if (mo13175N()) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("#004 The webview is destroyed. Ignoring action.");
                    return;
                }
                try {
                    String str4 = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17527A0);
                    JSONObject jSONObject = new JSONObject();
                    try {
                        try {
                            jSONObject.put("version", str4);
                            jSONObject.put(ServerProtocol.DIALOG_PARAM_SDK_VERSION, "Google Mobile Ads");
                            jSONObject.put("sdkVersion", "12.4.51-000");
                            str3 = "<script>Object.defineProperty(window,'MRAID_ENV',{get:function(){return " + jSONObject.toString() + "}});</script>";
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (JSONException unused) {
                        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12486h(5);
                        str3 = null;
                    }
                    super.loadDataWithBaseURL(str, zzcnq.m14830a(str2, str3), POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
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
            th = th;
        }
        throw th;
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    /* JADX INFO: renamed from: a */
    public final void mo13190a(String str) {
        m13239z0(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: a0 */
    public final void mo13191a0(Context context) {
        zzcob zzcobVar = this.f15092a;
        zzcobVar.setBaseContext(context);
        this.f15084P.f14005b = zzcobVar.f19618a;
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    /* JADX INFO: renamed from: b */
    public final void mo13192b(String str, String str2) {
        m13239z0(AbstractC5618wx.m33256o(new StringBuilder(r73.m31752f(1, String.valueOf(str2).length(), str) + 2), str, "(", str2, ");"));
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: b0 */
    public final void mo13193b0(long j, boolean z) {
        HashMap map = new HashMap(2);
        map.put(GraphResponse.SUCCESS_KEY, true != z ? "0" : "1");
        map.put(VastDefinitions.ATTR_ICON_DURATION, Long.toString(j));
        mo13204h("onCacheAccessComplete", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: c */
    public final synchronized zzemw mo13194c() {
        return this.f15111q;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: c0 */
    public final void mo13195c0(String str, zzbqs zzbqsVar) {
        zzcmj zzcmjVar = this.f15108n;
        if (zzcmjVar != null) {
            zzcmjVar.zzC(str, zzbqsVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcng
    /* JADX INFO: renamed from: d */
    public final zzflt mo13196d() {
        return this.f15105k;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: d0 */
    public final synchronized void mo13197d0(com.google.android.gms.ads.internal.overlay.zzm zzmVar) {
        this.f15082N = zzmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    /* JADX INFO: renamed from: e */
    public final void mo13198e(String str, JSONObject jSONObject) {
        mo13192b(str, jSONObject.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    /* JADX INFO: renamed from: e0 */
    public final void mo13199e0(zzbfq zzbfqVar) {
        boolean z;
        synchronized (this) {
            z = zzbfqVar.f17308j;
            this.f15070B = z;
        }
        m13170J0(z);
        if (z) {
            m13171K0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcns
    /* JADX INFO: renamed from: f */
    public final zzbbo mo13200f() {
        return this.f15094b;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: f0 */
    public final synchronized boolean mo13201f0() {
        return this.f15116v;
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: g */
    public final int mo13202g() {
        return getMeasuredWidth();
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    /* JADX INFO: renamed from: g0 */
    public final void mo13203g0(com.google.android.gms.ads.internal.overlay.zzc zzcVar, boolean z, boolean z2, String str) {
        this.f15108n.zzv(zzcVar, z, z2, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbtq
    /* JADX INFO: renamed from: h */
    public final void mo13204h(String str, Map map) {
        try {
            mo13214m(str, com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a.m12470k(map));
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Could not convert parameters to JSON.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: h0 */
    public final synchronized void mo13205h0(boolean z) {
        com.google.android.gms.ads.internal.overlay.zzm zzmVar;
        int i = this.f15075G + (true != z ? -1 : 1);
        this.f15075G = i;
        if (i > 0 || (zzmVar = this.f15109o) == null) {
            return;
        }
        synchronized (zzmVar.f13881o) {
            try {
                zzmVar.f13884r = true;
                zg4 zg4Var = zzmVar.f13883q;
                if (zg4Var != null) {
                    com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.f14046l;
                    zzfVar.removeCallbacks(zg4Var);
                    zzfVar.post(zzmVar.f13883q);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: i */
    public final void mo13206i() {
        if (this.f15079K == null) {
            zzbke zzbkeVar = this.f15080L;
            zzbkeVar.getClass();
            zzbkd zzbkdVarM14316d = zzbkg.m14316d();
            this.f15079K = zzbkdVarM14316d;
            zzbkeVar.f18468a.put("native:view_load", zzbkdVarM14316d);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: i0 */
    public final void mo13207i0(String str, zzbqs zzbqsVar) {
        zzcmj zzcmjVar = this.f15108n;
        if (zzcmjVar != null) {
            zzcmjVar.zzB(str, zzbqsVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: j */
    public final synchronized zzbhe mo13208j() {
        return this.f15074F;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: j0 */
    public final void mo13209j0() {
        zzbjy.m14313a(this.f15080L.f18469b, this.f15078J, "aeh2");
        HashMap map = new HashMap(1);
        map.put("version", this.f15099e.f13903a);
        mo13204h("onhide", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: k */
    public final synchronized zzcke mo13210k(String str) {
        HashMap map = this.f15090V;
        if (map == null) {
            return null;
        }
        return (zzcke) map.get(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    /* JADX INFO: renamed from: k0 */
    public final void mo13211k0(boolean z, int i, String str, boolean z2, boolean z3) {
        this.f15108n.zzy(z, i, str, z2, z3);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: l */
    public final int mo13212l() {
        return getMeasuredHeight();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: l0 */
    public final synchronized void mo13213l0(zzcoj zzcojVar) {
        this.f15112r = zzcojVar;
        requestLayout();
    }

    @Override // com.google.android.gms.internal.ads.zzbtq
    /* JADX INFO: renamed from: m */
    public final void mo13214m(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        StringBuilder sbM30053t = ml0.m30053t("(window.AFMA_ReceiveMessage || function() {})('", str, "',", jSONObject.toString(), ");");
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12479a("Dispatching AFMA event: ".concat(sbM30053t.toString()));
        m13239z0(sbM30053t.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: n */
    public final WebView mo13215n() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: n0 */
    public final zzcig mo13216n0() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    /* JADX INFO: renamed from: o */
    public final void mo13217o(boolean z, int i, String str, String str2, boolean z2) {
        this.f15108n.zzz(z, i, str, str2, z2);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: o0 */
    public final void mo13218o0(int i) {
        zzbkd zzbkdVar = this.f15078J;
        zzbke zzbkeVar = this.f15080L;
        if (i == 0) {
            zzbjy.m14313a(zzbkeVar.f18469b, zzbkdVar, "aebb2");
        }
        zzbjy.m14313a(zzbkeVar.f18469b, zzbkdVar, "aeh2");
        zzbkeVar.getClass();
        zzbkeVar.f18469b.m14319c("close_type", String.valueOf(i));
        HashMap map = new HashMap(2);
        map.put("closetype", String.valueOf(i));
        map.put("version", this.f15099e.f13903a);
        mo13204h("onhide", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: p */
    public final void mo13219p() {
        zzci zzciVar = this.f15084P;
        zzciVar.f14008e = true;
        if (zzciVar.f14007d) {
            zzciVar.m12560a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: q */
    public final /* synthetic */ zzcmj mo13220q() {
        return this.f15108n;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: q0 */
    public final boolean mo13221q0(final int i, final boolean z) {
        destroy();
        zzbiq zzbiqVar = this.f15093a0;
        zzbiqVar.m14208a(new zzbip() { // from class: tb4
            @Override // com.google.android.gms.internal.ads.zzbip
            /* JADX INFO: renamed from: n */
            public final void mo1569n(zzbiw.zzt.zza zzaVar) {
                int i2 = ViewTreeObserverOnGlobalLayoutListenerC2571n.f15068d0;
                zzbiw.zzbl.zza zzaVarM14264G = zzbiw.zzbl.m14264G();
                boolean z2 = z;
                if (((zzbiw.zzbl) zzaVarM14264G.f25551b).m14265F() != z2) {
                    zzaVarM14264G.m16998k();
                    ((zzbiw.zzbl) zzaVarM14264G.f25551b).m14266H(z2);
                }
                zzaVarM14264G.m16998k();
                ((zzbiw.zzbl) zzaVarM14264G.f25551b).m14267I(i);
                zzbiw.zzbl zzblVar = (zzbiw.zzbl) zzaVarM14264G.m16999l();
                zzaVar.m16998k();
                ((zzbiw.zzt) zzaVar.f25551b).m14283O(zzblVar);
            }
        });
        zzbiqVar.m14209b(10003);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: r */
    public final ArrayList mo13222r() {
        return new ArrayList();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: r0 */
    public final void mo13223r0(boolean z) {
        this.f15108n.zzO(z);
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    /* JADX INFO: renamed from: s */
    public final void mo13224s(String str, String str2) {
        this.f15108n.zzw(str, str2, 14);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: s0 */
    public final void mo13225s0() {
        this.f15095b0 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: t */
    public final synchronized String mo13226t() {
        return this.f15113s;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: t0 */
    public final void mo13227t0() {
        boolean z;
        HashMap map = new HashMap(3);
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        com.google.android.gms.ads.internal.util.zzaa zzaaVar = zztVar.f14110i;
        synchronized (zzaaVar) {
            z = zzaaVar.f13935a;
        }
        map.put("app_muted", String.valueOf(z));
        map.put("app_volume", String.valueOf(zztVar.f14110i.m12501a()));
        map.put("device_volume", String.valueOf(com.google.android.gms.ads.internal.util.zzaa.m12500b(getContext())));
        mo13204h("volume", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: u */
    public final synchronized com.google.android.gms.ads.internal.overlay.zzm mo13228u() {
        return this.f15109o;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: u0 */
    public final synchronized void mo13229u0(boolean z) {
        try {
            boolean z2 = this.f15116v;
            this.f15116v = z;
            m13162G0();
            if (z != z2) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17544B0)).booleanValue()) {
                    if (!this.f15112r.m14835b()) {
                    }
                }
                new zzbzk(this, "").m14550d(true != z ? "default" : "expanded");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: v */
    public final void mo13230v() {
        com.google.android.gms.ads.internal.util.zze.m12562i("Cannot add text view to inner AdWebView");
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: w */
    public final synchronized zzemy mo13232w() {
        return this.f15110p;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: w0 */
    public final synchronized void mo13233w0(boolean z) {
        this.f15119y = z;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: x */
    public final synchronized com.google.android.gms.ads.internal.overlay.zzm mo13234x() {
        return this.f15082N;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: x0 */
    public final void mo13235x0(zzflq zzflqVar, zzflt zzfltVar) {
        this.f15104j = zzflqVar;
        this.f15105k = zzfltVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: y */
    public final synchronized void mo13236y(String str, zzcke zzckeVar) {
        try {
            if (this.f15090V == null) {
                this.f15090V = new HashMap();
            }
            this.f15090V.put(str, zzckeVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: y0 */
    public final void mo13237y0(String str, c54 c54Var) {
        zzcmj zzcmjVar = this.f15108n;
        if (zzcmjVar != null) {
            zzcmjVar.zzE(str, c54Var);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: z */
    public final WebViewClient mo13238z() {
        return this.f15108n;
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        zzcmj zzcmjVar = this.f15108n;
        if (zzcmjVar != null) {
            zzcmjVar.onAdClicked();
        }
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final synchronized void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
            boolean z = true;
            if (!mo13175N()) {
                zzci zzciVar = this.f15084P;
                zzciVar.f14007d = true;
                if (zzciVar.f14008e) {
                    zzciVar.m12560a();
                }
            }
            if (this.f15095b0) {
                onResume();
                this.f15095b0 = false;
            }
            boolean z2 = this.f15070B;
            zzcmj zzcmjVar = this.f15108n;
            if (zzcmjVar == null || !zzcmjVar.zzl()) {
                z = z2;
            } else {
                if (!this.f15071C) {
                    this.f15108n.zzo();
                    this.f15108n.zzp();
                    this.f15071C = true;
                }
                m13231v0();
            }
            m13170J0(z);
            if (z) {
                m13171K0();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        zzcmj zzcmjVar;
        View decorView;
        synchronized (this) {
            try {
                if (!mo13175N()) {
                    zzci zzciVar = this.f15084P;
                    zzciVar.f14007d = false;
                    Activity activity = zzciVar.f14005b;
                    if (activity != null && zzciVar.f14006c) {
                        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = zzciVar.f14009f;
                        Window window = activity.getWindow();
                        ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
                        if (viewTreeObserver != null) {
                            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC2571n);
                        }
                        zzciVar.f14006c = false;
                    }
                }
                super.onDetachedFromWindow();
                if (this.f15071C && (zzcmjVar = this.f15108n) != null && zzcmjVar.zzl() && getViewTreeObserver() != null && getViewTreeObserver().isAlive()) {
                    this.f15108n.zzo();
                    this.f15108n.zzp();
                    this.f15071C = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        m13170J0(false);
    }

    @Override // android.webkit.DownloadListener
    public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setDataAndType(Uri.parse(str), str4);
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17692Jc)).booleanValue() && getContext() != null) {
                intent.setPackage(getContext().getPackageName());
            }
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            com.google.android.gms.ads.internal.util.zzs.m12628s(getContext(), intent);
        } catch (ActivityNotFoundException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a(AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(str).length() + 51 + String.valueOf(str4).length()), "Couldn't find an Activity to view url/mimetype: ", str, " / ", str4));
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdWebViewImpl.onDownloadStart: ".concat(String.valueOf(str)), e);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (mo13175N()) {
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
        boolean zM13231v0 = m13231v0();
        com.google.android.gms.ads.internal.overlay.zzm zzmVarMo13228u = mo13228u();
        if (zzmVarMo13228u != null && zM13231v0 && zzmVarMo13228u.f13879m) {
            zzmVarMo13228u.f13879m = false;
            zzmVarMo13228u.f13870d.mo13180Q();
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0077 A[Catch: all -> 0x000d, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:10:0x0010, B:12:0x0016, B:14:0x001a, B:19:0x0025, B:24:0x002d, B:26:0x003f, B:29:0x0044, B:31:0x004b, B:35:0x0055, B:38:0x005a, B:41:0x006b, B:49:0x0083, B:43:0x0072, B:46:0x0077, B:54:0x0093, B:56:0x00a5, B:59:0x00aa, B:61:0x00c6, B:63:0x00ce, B:62:0x00ca, B:66:0x00d3, B:68:0x00d9, B:71:0x00e4, B:80:0x0108, B:82:0x010f, B:86:0x0116, B:88:0x0128, B:90:0x0136, B:94:0x0143, B:97:0x0148, B:99:0x01bc, B:100:0x01bf, B:102:0x01c6, B:107:0x01d3, B:109:0x01d9, B:110:0x01dc, B:112:0x01e0, B:113:0x01e9, B:116:0x01f4), top: B:121:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        zzcoj zzcojVar;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = 0;
        if (mo13175N()) {
            setMeasuredDimension(0, 0);
            return;
        }
        if (!isInEditMode() && !this.f15116v && (i3 = (zzcojVar = this.f15112r).f19625a) != 0) {
            if (i3 == 5) {
                super.onMeasure(i, i2);
                return;
            }
            if (i3 == 4) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17786P4)).booleanValue()) {
                    super.onMeasure(i, i2);
                    return;
                }
                zzcnf zzcnfVarZzh = zzh();
                float fMo12350F1 = zzcnfVarZzh != null ? zzcnfVarZzh.mo12350F1() : 0.0f;
                if (fMo12350F1 == 0.0f) {
                    super.onMeasure(i, i2);
                    return;
                }
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                float f = size2 * fMo12350F1;
                int i8 = (int) (size / fMo12350F1);
                if (size2 != 0) {
                    i4 = (int) f;
                    if (size == 0) {
                        i7 = size;
                    } else if (i4 != 0) {
                        i8 = (int) (i4 / fMo12350F1);
                        i5 = size2;
                        i6 = i4;
                        i7 = i6;
                    }
                    i5 = size2;
                    i6 = i4;
                } else if (i8 != 0) {
                    i6 = (int) (i8 * fMo12350F1);
                    i7 = size;
                    i5 = i8;
                } else {
                    size2 = 0;
                    i4 = (int) f;
                    if (size == 0) {
                        i7 = size;
                    } else if (i4 != 0) {
                        i8 = (int) (i4 / fMo12350F1);
                        i5 = size2;
                        i6 = i4;
                        i7 = i6;
                    }
                    i5 = size2;
                    i6 = i4;
                }
                setMeasuredDimension(Math.min(i6, i7), Math.min(i8, i5));
                return;
            }
            if (i3 == 2) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17939Y4)).booleanValue()) {
                    super.onMeasure(i, i2);
                    return;
                }
                mo13207i0("/contentHeight", new rb4(this, i7));
                m13239z0("(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = 'gmsg://mobileads.google.com/contentHeight?';  url += 'height=' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById('afma-notify-fluid');    if (!frame) {      frame = document.createElement('IFRAME');      frame.id = 'afma-notify-fluid';      frame.style.display = 'none';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();");
                float f2 = this.f15102h.density;
                int size3 = View.MeasureSpec.getSize(i);
                int i9 = this.f15076H;
                setMeasuredDimension(size3, i9 != -1 ? (int) (i9 * f2) : View.MeasureSpec.getSize(i2));
                return;
            }
            if (zzcojVar.m14835b()) {
                DisplayMetrics displayMetrics = this.f15102h;
                setMeasuredDimension(displayMetrics.widthPixels, displayMetrics.heightPixels);
                return;
            }
            int mode = View.MeasureSpec.getMode(i);
            int size4 = View.MeasureSpec.getSize(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int size5 = View.MeasureSpec.getSize(i2);
            int i10 = (mode == Integer.MIN_VALUE || mode == 1073741824) ? size4 : Integer.MAX_VALUE;
            int i11 = (mode2 == Integer.MIN_VALUE || mode2 == 1073741824) ? size5 : Integer.MAX_VALUE;
            zzcoj zzcojVar2 = this.f15112r;
            boolean z = zzcojVar2.f19627c > i10 || zzcojVar2.f19626b > i11;
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17550B6)).booleanValue()) {
                zzcoj zzcojVar3 = this.f15112r;
                float f3 = this.f15103i;
                z &= !(((float) zzcojVar3.f19627c) / f3 > ((float) i10) / f3) && !(((float) zzcojVar3.f19626b) / f3 > ((float) i11) / f3);
            }
            if (!z) {
                if (getVisibility() != 8) {
                    setVisibility(0);
                }
                if (!this.f15107m) {
                    this.f15093a0.m14209b(10002);
                    this.f15107m = true;
                }
                zzcoj zzcojVar4 = this.f15112r;
                setMeasuredDimension(zzcojVar4.f19627c, zzcojVar4.f19626b);
                return;
            }
            zzcoj zzcojVar5 = this.f15112r;
            float f4 = this.f15103i;
            int i12 = (int) (zzcojVar5.f19627c / f4);
            int i13 = (int) (zzcojVar5.f19626b / f4);
            int i14 = (int) (size4 / f4);
            int i15 = (int) (size5 / f4);
            StringBuilder sb = new StringBuilder(String.valueOf(i12).length() + 36 + String.valueOf(i13).length() + 18 + String.valueOf(i14).length() + 1 + String.valueOf(i15).length() + 4);
            sb.append("Not enough space to show ad. Needs ");
            sb.append(i12);
            sb.append("x");
            sb.append(i13);
            sb.append(" dp, but only has ");
            sb.append(i14);
            sb.append("x");
            sb.append(i15);
            sb.append(" dp.");
            int i16 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e(sb.toString());
            if (getVisibility() != 8) {
                setVisibility(4);
            }
            setMeasuredDimension(0, 0);
            if (this.f15106l) {
                return;
            }
            this.f15093a0.m14209b(10001);
            this.f15106l = true;
            return;
        }
        super.onMeasure(i, i2);
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final void onPause() {
        if (mo13175N()) {
            return;
        }
        try {
            super.onPause();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18216ne)).booleanValue() && AbstractC5700z4.m33901r("MUTE_AUDIO")) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12479a("Muting webview");
                WeakHashMap weakHashMap = zc3.f58119a;
                if (!cd3.f3084i.mo180b()) {
                    throw cd3.m1706a();
                }
                zc3.m33937c(this).f38976a.setAudioMuted(true);
            }
        } catch (Exception e) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18270qe)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdWebViewImpl.onPause", e);
            }
        }
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final void onResume() {
        if (mo13175N()) {
            return;
        }
        try {
            super.onResume();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18216ne)).booleanValue() && AbstractC5700z4.m33901r("MUTE_AUDIO")) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12479a("Unmuting webview");
                WeakHashMap weakHashMap = zc3.f58119a;
                if (!cd3.f3084i.mo180b()) {
                    throw cd3.m1706a();
                }
                zc3.m33937c(this).f38976a.setAudioMuted(false);
            }
        } catch (Exception e) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18270qe)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdWebViewImpl.onResume", e);
            }
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18381x4)).booleanValue() && this.f15108n.zzm();
        if ((!this.f15108n.zzl() || this.f15108n.zzn()) && !z) {
            zzbbo zzbboVar = this.f15094b;
            if (zzbboVar != null) {
                zzbboVar.f17135b.mo12661b(motionEvent);
            }
            zzbky zzbkyVar = this.f15098d;
            if (zzbkyVar != null) {
                if (motionEvent.getAction() == 1 && motionEvent.getEventTime() > zzbkyVar.f18508a.getEventTime()) {
                    zzbkyVar.f18508a = MotionEvent.obtain(motionEvent);
                } else if (motionEvent.getAction() == 0 && motionEvent.getEventTime() > zzbkyVar.f18509b.getEventTime()) {
                    zzbkyVar.f18509b = MotionEvent.obtain(motionEvent);
                }
            }
        } else {
            synchronized (this) {
                try {
                    zzbmt zzbmtVar = this.f15072D;
                    if (zzbmtVar != null) {
                        zzbmtVar.mo14341f(motionEvent);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (mo13175N()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final void setWebViewClient(WebViewClient webViewClient) {
        super.setWebViewClient(webViewClient);
        if (webViewClient instanceof zzcmj) {
            this.f15108n = (zzcmj) webViewClient;
        }
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        if (mo13175N()) {
            return;
        }
        try {
            super.stopLoading();
        } catch (Exception unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final Context zzK() {
        return this.f15092a.f19620c;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcnr
    public final synchronized zzcoj zzN() {
        return this.f15112r;
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdU() {
        zzcmj zzcmjVar = this.f15108n;
        if (zzcmjVar != null) {
            zzcmjVar.zzdU();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdv() {
        zzcmj zzcmjVar = this.f15108n;
        if (zzcmjVar != null) {
            zzcmjVar.zzdv();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcir
    public final synchronized zzcnf zzh() {
        return this.f15069A;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcir
    public final com.google.android.gms.ads.internal.zza zzk() {
        return this.f15101g;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final zzbke zzq() {
        return this.f15080L;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcnt, com.google.android.gms.internal.ads.zzcir
    public final VersionInfoParcel zzs() {
        return this.f15099e;
    }
}
