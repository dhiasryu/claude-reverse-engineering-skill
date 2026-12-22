package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.webkit.DownloadListener;
import android.webkit.ValueCallback;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.facebook.GraphResponse;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.ads.internal.overlay.zzl;
import com.google.android.gms.ads.internal.util.zzbu;
import com.google.android.gms.ads.internal.util.zzcl;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zza;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.util.Predicate;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.nn */
/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
@SuppressLint({"ViewConstructor"})
final class ViewTreeObserverOnGlobalLayoutListenerC4931nn extends WebView implements DownloadListener, ViewTreeObserver.OnGlobalLayoutListener, zzcml {

    /* JADX INFO: renamed from: i0 */
    public static final /* synthetic */ int f11334i0 = 0;

    /* JADX INFO: renamed from: A */
    private boolean f11335A;

    /* JADX INFO: renamed from: B */
    private zzblt f11336B;

    /* JADX INFO: renamed from: C */
    private zzblq f11337C;

    /* JADX INFO: renamed from: D */
    private zzaxq f11338D;

    /* JADX INFO: renamed from: E */
    private int f11339E;

    /* JADX INFO: renamed from: F */
    private int f11340F;

    /* JADX INFO: renamed from: G */
    private zzbjx f11341G;

    /* JADX INFO: renamed from: H */
    private final zzbjx f11342H;

    /* JADX INFO: renamed from: I */
    private zzbjx f11343I;

    /* JADX INFO: renamed from: J */
    private final zzbjy f11344J;

    /* JADX INFO: renamed from: K */
    private int f11345K;

    /* JADX INFO: renamed from: L */
    private int f11346L;

    /* JADX INFO: renamed from: M */
    private int f11347M;

    /* JADX INFO: renamed from: N */
    private zzl f11348N;

    /* JADX INFO: renamed from: O */
    private boolean f11349O;

    /* JADX INFO: renamed from: P */
    private final zzcl f11350P;

    /* JADX INFO: renamed from: Q */
    private int f11351Q;

    /* JADX INFO: renamed from: R */
    private int f11352R;

    /* JADX INFO: renamed from: S */
    private int f11353S;

    /* JADX INFO: renamed from: T */
    private int f11354T;

    /* JADX INFO: renamed from: U */
    private Map<String, zzcla> f11355U;

    /* JADX INFO: renamed from: V */
    private final WindowManager f11356V;

    /* JADX INFO: renamed from: W */
    private final zzazb f11357W;

    /* JADX INFO: renamed from: a */
    private final zzcoa f11358a;

    /* JADX INFO: renamed from: b */
    private final zzaas f11359b;

    /* JADX INFO: renamed from: c */
    private final zzbkk f11360c;

    /* JADX INFO: renamed from: d */
    private final zzcgz f11361d;

    /* JADX INFO: renamed from: e */
    private com.google.android.gms.ads.internal.zzl f11362e;

    /* JADX INFO: renamed from: f */
    private final zza f11363f;

    /* JADX INFO: renamed from: g */
    private final DisplayMetrics f11364g;

    /* JADX INFO: renamed from: h */
    private final float f11365h;

    /* JADX INFO: renamed from: i */
    private zzezz f11366i;

    /* JADX INFO: renamed from: j */
    private zzfac f11367j;

    /* JADX INFO: renamed from: k */
    private boolean f11368k;

    /* JADX INFO: renamed from: l */
    private boolean f11369l;

    /* JADX INFO: renamed from: m */
    private zzcms f11370m;

    /* JADX INFO: renamed from: n */
    private zzl f11371n;

    /* JADX INFO: renamed from: o */
    private IObjectWrapper f11372o;

    /* JADX INFO: renamed from: p */
    private zzcob f11373p;

    /* JADX INFO: renamed from: q */
    private final String f11374q;

    /* JADX INFO: renamed from: r */
    private boolean f11375r;

    /* JADX INFO: renamed from: s */
    private boolean f11376s;

    /* JADX INFO: renamed from: t */
    private boolean f11377t;

    /* JADX INFO: renamed from: u */
    private boolean f11378u;

    /* JADX INFO: renamed from: v */
    private Boolean f11379v;

    /* JADX INFO: renamed from: w */
    private boolean f11380w;

    /* JADX INFO: renamed from: x */
    private final String f11381x;

    /* JADX INFO: renamed from: y */
    private zzcnh f11382y;

    /* JADX INFO: renamed from: z */
    private boolean f11383z;

    @VisibleForTesting
    protected ViewTreeObserverOnGlobalLayoutListenerC4931nn(zzcoa zzcoaVar, zzcob zzcobVar, String str, boolean z8, boolean z9, zzaas zzaasVar, zzbkk zzbkkVar, zzcgz zzcgzVar, zzbka zzbkaVar, com.google.android.gms.ads.internal.zzl zzlVar, zza zzaVar, zzazb zzazbVar, zzezz zzezzVar, zzfac zzfacVar) {
        zzfac zzfacVar2;
        super(zzcoaVar);
        this.f11368k = false;
        this.f11369l = false;
        this.f11380w = true;
        this.f11381x = "";
        this.f11351Q = -1;
        this.f11352R = -1;
        this.f11353S = -1;
        this.f11354T = -1;
        this.f11358a = zzcoaVar;
        this.f11373p = zzcobVar;
        this.f11374q = str;
        this.f11377t = z8;
        this.f11359b = zzaasVar;
        this.f11360c = zzbkkVar;
        this.f11361d = zzcgzVar;
        this.f11362e = zzlVar;
        this.f11363f = zzaVar;
        WindowManager windowManager = (WindowManager) getContext().getSystemService("window");
        this.f11356V = windowManager;
        com.google.android.gms.ads.internal.zzt.m5453d();
        DisplayMetrics displayMetricsM5339f0 = com.google.android.gms.ads.internal.util.zzs.m5339f0(windowManager);
        this.f11364g = displayMetricsM5339f0;
        this.f11365h = displayMetricsM5339f0.density;
        this.f11357W = zzazbVar;
        this.f11366i = zzezzVar;
        this.f11367j = zzfacVar;
        this.f11350P = new zzcl(zzcoaVar.m11858a(), this, this, null);
        setBackgroundColor(0);
        WebSettings settings = getSettings();
        settings.setAllowFileAccess(false);
        try {
            settings.setJavaScriptEnabled(true);
        } catch (NullPointerException e9) {
            zzcgt.m11557d("Unable to enable Javascript.", e9);
        }
        settings.setSavePassword(false);
        settings.setSupportMultipleWindows(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        if (Build.VERSION.SDK_INT >= 21) {
            settings.setMixedContentMode(2);
        }
        settings.setUserAgentString(com.google.android.gms.ads.internal.zzt.m5453d().m5364P(zzcoaVar, zzcgzVar.f16500a));
        com.google.android.gms.ads.internal.zzt.m5455f().mo5149a(getContext(), settings);
        setDownloadListener(this);
        m8124b1();
        if (PlatformVersion.m6669d()) {
            addJavascriptInterface(new zzcnm(this, new zzcnl(this) { // from class: com.google.android.gms.internal.ads.qn

                /* JADX INFO: renamed from: a */
                private final zzcml f11777a;

                {
                    this.f11777a = this;
                }

                @Override // com.google.android.gms.internal.ads.zzcnl
                /* JADX INFO: renamed from: a */
                public final void mo8457a(Uri uri) {
                    zzcms zzcmsVarM8170W0 = ((ViewTreeObserverOnGlobalLayoutListenerC4931nn) this.f11777a).m8170W0();
                    if (zzcmsVarM8170W0 == null) {
                        zzcgt.m11556c("Unable to pass GMSG, no AdWebViewClient for AdWebView!");
                    } else {
                        zzcmsVarM8170W0.zzF(uri);
                    }
                }
            }), "googleAdsJsInterface");
        }
        removeJavascriptInterface("accessibility");
        removeJavascriptInterface("accessibilityTraversal");
        m8129g1();
        zzbjy zzbjyVar = new zzbjy(new zzbka(true, "make_wv", this.f11374q));
        this.f11344J = zzbjyVar;
        zzbjyVar.m10851c().m10855a(null);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue() && (zzfacVar2 = this.f11367j) != null && zzfacVar2.f19688b != null) {
            zzbjyVar.m10851c().m10858d("gqi", this.f11367j.f19688b);
        }
        zzbjyVar.m10851c();
        zzbjx zzbjxVarM10854f = zzbka.m10854f();
        this.f11342H = zzbjxVarM10854f;
        zzbjyVar.m10849a("native:view_create", zzbjxVarM10854f);
        this.f11343I = null;
        this.f11341G = null;
        com.google.android.gms.ads.internal.zzt.m5455f().mo5151c(zzcoaVar);
        com.google.android.gms.ads.internal.zzt.m5457h().m11487m();
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcml
    public final synchronized void destroy() {
        m8129g1();
        this.f11350P.m5271c();
        zzl zzlVar = this.f11371n;
        if (zzlVar != null) {
            zzlVar.zzb();
            this.f11371n.mo5117k();
            this.f11371n = null;
        }
        this.f11372o = null;
        this.f11370m.zzx();
        this.f11338D = null;
        this.f11362e = null;
        setOnClickListener(null);
        setOnTouchListener(null);
        if (this.f11376s) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.m5475z().m11773a(this);
        m8128f1();
        this.f11376s = true;
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15755x6)).booleanValue()) {
            zze.m5275k("Destroying the WebView immediately...");
            mo8146H0();
        } else {
            zze.m5275k("Initiating WebView self destruct sequence in 3...");
            zze.m5275k("Loading blank page in WebView, 2...");
            m8121Y0("about:blank");
        }
    }

    @Override // android.webkit.WebView
    @TargetApi(19)
    public final synchronized void evaluateJavascript(String str, ValueCallback<String> valueCallback) {
        if (!mo8173Z()) {
            super.evaluateJavascript(str, valueCallback);
            return;
        }
        zzcgt.m11562i("#004 The webview is destroyed. Ignoring action.", null);
        if (valueCallback != null) {
            valueCallback.onReceiveValue(null);
        }
    }

    protected final void finalize() throws Throwable {
        try {
            synchronized (this) {
                if (!this.f11376s) {
                    this.f11370m.zzx();
                    com.google.android.gms.ads.internal.zzt.m5475z().m11773a(this);
                    m8128f1();
                    m8127e1();
                }
            }
            super.finalize();
        } catch (Throwable th) {
            super.finalize();
            throw th;
        }
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcml
    public final synchronized void loadData(String str, String str2, String str3) {
        if (mo8173Z()) {
            zzcgt.m11559f("#004 The webview is destroyed. Ignoring action.");
        } else {
            super.loadData(str, str2, str3);
        }
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcml
    public final synchronized void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        if (mo8173Z()) {
            zzcgt.m11559f("#004 The webview is destroyed. Ignoring action.");
        } else {
            super.loadDataWithBaseURL(str, str2, str3, str4, str5);
        }
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcml
    public final synchronized void loadUrl(String str) {
        if (mo8173Z()) {
            zzcgt.m11559f("#004 The webview is destroyed. Ignoring action.");
            return;
        }
        try {
            super.loadUrl(str);
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(th, "AdWebViewImpl.loadUrl");
            zzcgt.m11560g("Could not call loadUrl. ", th);
        }
    }

    /* JADX INFO: renamed from: Y0 */
    private final synchronized void m8121Y0(String str) {
        try {
            super.loadUrl("about:blank");
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(th, "AdWebViewImpl.loadUrlUnsafe");
            zzcgt.m11560g("Could not call loadUrl in destroy(). ", th);
        }
    }

    /* JADX INFO: renamed from: Z0 */
    private final synchronized void m8122Z0() {
        Boolean boolM11481g = com.google.android.gms.ads.internal.zzt.m5457h().m11481g();
        this.f11379v = boolM11481g;
        if (boolM11481g == null) {
            try {
                evaluateJavascript("(function(){})()", null);
                m8166U0(Boolean.TRUE);
            } catch (IllegalStateException unused) {
                m8166U0(Boolean.FALSE);
            }
        }
    }

    /* JADX INFO: renamed from: a1 */
    private final void m8123a1() {
        zzbjs.m10845a(this.f11344J.m10851c(), this.f11342H, "aeh2");
    }

    /* JADX INFO: renamed from: b1 */
    private final synchronized void m8124b1() {
        zzezz zzezzVar = this.f11366i;
        if (zzezzVar != null && zzezzVar.f19663j0) {
            zzcgt.m11554a("Disabling hardware acceleration on an overlay.");
            m8125c1();
            return;
        }
        if (!this.f11377t && !this.f11373p.m11866g()) {
            if (Build.VERSION.SDK_INT < 18) {
                zzcgt.m11554a("Disabling hardware acceleration on an AdView.");
                m8125c1();
                return;
            } else {
                zzcgt.m11554a("Enabling hardware acceleration on an AdView.");
                m8126d1();
                return;
            }
        }
        zzcgt.m11554a("Enabling hardware acceleration on an overlay.");
        m8126d1();
    }

    /* JADX INFO: renamed from: c1 */
    private final synchronized void m8125c1() {
        if (!this.f11378u) {
            setLayerType(1, null);
        }
        this.f11378u = true;
    }

    /* JADX INFO: renamed from: d1 */
    private final synchronized void m8126d1() {
        if (this.f11378u) {
            setLayerType(0, null);
        }
        this.f11378u = false;
    }

    /* JADX INFO: renamed from: e1 */
    private final synchronized void m8127e1() {
        if (this.f11349O) {
            return;
        }
        this.f11349O = true;
        com.google.android.gms.ads.internal.zzt.m5457h().m11488n();
    }

    /* JADX INFO: renamed from: f1 */
    private final synchronized void m8128f1() {
        Map<String, zzcla> map = this.f11355U;
        if (map != null) {
            Iterator<zzcla> it = map.values().iterator();
            while (it.hasNext()) {
                it.next().release();
            }
        }
        this.f11355U = null;
    }

    /* JADX INFO: renamed from: g1 */
    private final void m8129g1() {
        zzbjy zzbjyVar = this.f11344J;
        if (zzbjyVar == null) {
            return;
        }
        zzbka zzbkaVarM10851c = zzbjyVar.m10851c();
        zzbjq zzbjqVarM11479e = com.google.android.gms.ads.internal.zzt.m5457h().m11479e();
        if (zzbjqVarM11479e != null) {
            zzbjqVarM11479e.m10839b(zzbkaVarM10851c);
        }
    }

    /* JADX INFO: renamed from: h1 */
    private final void m8130h1(boolean z8) {
        HashMap map = new HashMap();
        map.put("isVisible", true != z8 ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1");
        mo8203q0("onAdVisibilityChanged", map);
    }

    /* JADX INFO: renamed from: Q0 */
    public final boolean m8158Q0() {
        int i9;
        int iM11526q;
        if (!this.f11370m.zzd() && !this.f11370m.zze()) {
            return false;
        }
        zzber.m10607a();
        DisplayMetrics displayMetrics = this.f11364g;
        int iM11526q2 = zzcgm.m11526q(displayMetrics, displayMetrics.widthPixels);
        zzber.m10607a();
        DisplayMetrics displayMetrics2 = this.f11364g;
        int iM11526q3 = zzcgm.m11526q(displayMetrics2, displayMetrics2.heightPixels);
        Activity activityM11858a = this.f11358a.m11858a();
        if (activityM11858a == null || activityM11858a.getWindow() == null) {
            i9 = iM11526q2;
            iM11526q = iM11526q3;
        } else {
            com.google.android.gms.ads.internal.zzt.m5453d();
            int[] iArrM5354t = com.google.android.gms.ads.internal.util.zzs.m5354t(activityM11858a);
            zzber.m10607a();
            int iM11526q4 = zzcgm.m11526q(this.f11364g, iArrM5354t[0]);
            zzber.m10607a();
            iM11526q = zzcgm.m11526q(this.f11364g, iArrM5354t[1]);
            i9 = iM11526q4;
        }
        int i10 = this.f11352R;
        if (i10 == iM11526q2 && this.f11351Q == iM11526q3 && this.f11353S == i9 && this.f11354T == iM11526q) {
            return false;
        }
        boolean z8 = (i10 == iM11526q2 && this.f11351Q == iM11526q3) ? false : true;
        this.f11352R = iM11526q2;
        this.f11351Q = iM11526q3;
        this.f11353S = i9;
        this.f11354T = iM11526q;
        new zzbyp(this, "").m11291g(iM11526q2, iM11526q3, i9, iM11526q, this.f11364g.density, this.f11356V.getDefaultDisplay().getRotation());
        return z8;
    }

    /* JADX INFO: renamed from: R0 */
    protected final synchronized void m8160R0(String str) {
        if (mo8173Z()) {
            zzcgt.m11559f("#004 The webview is destroyed. Ignoring action.");
        } else {
            loadUrl(str);
        }
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: S0 */
    protected final synchronized void m8162S0(String str, ValueCallback<String> valueCallback) {
        if (mo8173Z()) {
            zzcgt.m11559f("#004 The webview is destroyed. Ignoring action.");
        } else {
            evaluateJavascript(str, null);
        }
    }

    /* JADX INFO: renamed from: T0 */
    protected final void m8164T0(String str) {
        if (!PlatformVersion.m6671f()) {
            m8160R0(str.length() != 0 ? "javascript:".concat(str) : new String("javascript:"));
            return;
        }
        if (m8168V0() == null) {
            m8122Z0();
        }
        if (m8168V0().booleanValue()) {
            m8162S0(str, null);
        } else {
            m8160R0(str.length() != 0 ? "javascript:".concat(str) : new String("javascript:"));
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: U0 */
    final void m8166U0(Boolean bool) {
        synchronized (this) {
            this.f11379v = bool;
        }
        com.google.android.gms.ads.internal.zzt.m5457h().m11480f(bool);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: V0 */
    final synchronized Boolean m8168V0() {
        return this.f11379v;
    }

    /* JADX INFO: renamed from: W0 */
    public final zzcms m8170W0() {
        return this.f11370m;
    }

    @Override // com.google.android.gms.ads.internal.zzl
    /* JADX INFO: renamed from: K0 */
    public final synchronized void mo5398K0() {
        com.google.android.gms.ads.internal.zzl zzlVar = this.f11362e;
        if (zzlVar != null) {
            zzlVar.mo5398K0();
        }
    }

    @Override // com.google.android.gms.ads.internal.zzl
    /* JADX INFO: renamed from: s0 */
    public final synchronized void mo5399s0() {
        com.google.android.gms.ads.internal.zzl zzlVar = this.f11362e;
        if (zzlVar != null) {
            zzlVar.mo5399s0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzawd
    /* JADX INFO: renamed from: Q */
    public final void mo8024Q(zzawc zzawcVar) {
        boolean z8;
        synchronized (this) {
            z8 = zzawcVar.f15022j;
            this.f11383z = z8;
        }
        m8130h1(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: A */
    public final void mo8131A() {
        this.f11350P.m5270b();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: A0 */
    public final synchronized void mo8132A0(zzblq zzblqVar) {
        this.f11337C = zzblqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: B */
    public final WebView mo8133B() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcnr
    /* JADX INFO: renamed from: B0 */
    public final void mo8134B0(boolean z8, int i9, String str, String str2, boolean z9) {
        this.f11370m.zzs(z8, i9, str, str2, z9);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: C */
    public final void mo8135C() {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: C0 */
    public final synchronized void mo8136C0(zzaxq zzaxqVar) {
        this.f11338D = zzaxqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: D */
    public final int mo8137D() {
        return this.f11346L;
    }

    @Override // com.google.android.gms.internal.ads.zzcnr
    /* JADX INFO: renamed from: D0 */
    public final void mo8138D0(boolean z8, int i9, boolean z9) {
        this.f11370m.zzq(z8, i9, z9);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: E */
    public final int mo8139E() {
        return this.f11347M;
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: E0 */
    public final synchronized void mo8140E0(int i9) {
        this.f11345K = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: F */
    public final synchronized String mo8141F() {
        return this.f11374q;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: F0 */
    public final synchronized boolean mo8142F0() {
        return this.f11339E > 0;
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: G */
    public final synchronized void mo8143G(String str, zzcla zzclaVar) {
        if (this.f11355U == null) {
            this.f11355U = new HashMap();
        }
        this.f11355U.put(str, zzclaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: G0 */
    public final synchronized void mo8144G0(boolean z8) {
        this.f11380w = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: H */
    public final void mo8145H() {
        setBackgroundColor(0);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: H0 */
    public final synchronized void mo8146H0() {
        zze.m5275k("Destroying WebView!");
        m8127e1();
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC4894mn(this));
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: I0 */
    public final void mo8147I0(String str, Predicate<zzbpr<? super zzcml>> predicate) {
        zzcms zzcmsVar = this.f11370m;
        if (zzcmsVar != null) {
            zzcmsVar.zzw(str, predicate);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: J */
    public final void mo8148J() {
        m8123a1();
        HashMap map = new HashMap(1);
        map.put("version", this.f11361d.f16500a);
        mo8203q0("onhide", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: J0 */
    public final synchronized void mo8149J0(boolean z8) {
        boolean z9 = this.f11377t;
        this.f11377t = z8;
        m8124b1();
        if (z8 != z9) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15438I)).booleanValue() || !this.f11373p.m11866g()) {
                new zzbyp(this, "").m11290f(true != z8 ? "default" : "expanded");
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: K */
    public final synchronized zzl mo8150K() {
        return this.f11371n;
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: L */
    public final void mo8151L(int i9) {
        this.f11346L = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: L0 */
    public final synchronized boolean mo8152L0() {
        return this.f11380w;
    }

    @Override // com.google.android.gms.internal.ads.zzcnr
    /* JADX INFO: renamed from: M */
    public final void mo8153M(zzbu zzbuVar, zzedq zzedqVar, zzdvi zzdviVar, zzffc zzffcVar, String str, String str2, int i9) {
        this.f11370m.zzp(zzbuVar, zzedqVar, zzdviVar, zzffcVar, str, str2, i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: M0 */
    public final synchronized void mo8154M0(String str, String str2, String str3) {
        String str4;
        if (mo8173Z()) {
            zzcgt.m11559f("#004 The webview is destroyed. Ignoring action.");
            return;
        }
        String[] strArr = new String[1];
        String str5 = (String) zzbet.m10615c().m10822c(zzbjl.f15431H);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("version", str5);
            jSONObject.put("sdk", "Google Mobile Ads");
            jSONObject.put("sdkVersion", "12.4.51-000");
            str4 = "<script>Object.defineProperty(window,'MRAID_ENV',{get:function(){return " + jSONObject.toString() + "}});</script>";
        } catch (JSONException e9) {
            zzcgt.m11560g("Unable to build MRAID_ENV", e9);
            str4 = null;
        }
        strArr[0] = str4;
        super.loadDataWithBaseURL(str, zzcns.m11857a(str2, strArr), "text/html", "UTF-8", null);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: N */
    public final synchronized boolean mo8155N() {
        return this.f11377t;
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: N0 */
    public final void mo8156N0(boolean z8, long j9) {
        HashMap map = new HashMap(2);
        map.put(GraphResponse.SUCCESS_KEY, true != z8 ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1");
        map.put(VastDefinitions.ATTR_ICON_DURATION, Long.toString(j9));
        mo8203q0("onCacheAccessComplete", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: P */
    public final zzfsm<String> mo8157P() {
        zzbkk zzbkkVar = this.f11360c;
        return zzbkkVar == null ? zzfsd.m13848a(null) : zzbkkVar.m10874b();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: R */
    public final synchronized void mo8159R(int i9) {
        zzl zzlVar = this.f11371n;
        if (zzlVar != null) {
            zzlVar.m5118k5(i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: S */
    public final void mo8161S() {
        if (this.f11341G == null) {
            zzbjs.m10845a(this.f11344J.m10851c(), this.f11342H, "aes2");
            this.f11344J.m10851c();
            zzbjx zzbjxVarM10854f = zzbka.m10854f();
            this.f11341G = zzbjxVarM10854f;
            this.f11344J.m10849a("native:view_show", zzbjxVarM10854f);
        }
        HashMap map = new HashMap(1);
        map.put("version", this.f11361d.f16500a);
        mo8203q0("onshow", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: T */
    public final void mo8163T(boolean z8) {
        this.f11370m.zzD(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: U */
    public final void mo8165U(int i9) {
        this.f11347M = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: V */
    public final void mo8167V(String str, zzbpr<? super zzcml> zzbprVar) {
        zzcms zzcmsVar = this.f11370m;
        if (zzcmsVar != null) {
            zzcmsVar.zzv(str, zzbprVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: W */
    public final synchronized zzcla mo8169W(String str) {
        Map<String, zzcla> map = this.f11355U;
        if (map == null) {
            return null;
        }
        return map.get(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: X */
    public final void mo8171X(boolean z8) {
        this.f11370m.zzB(false);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: Y */
    public final /* bridge */ /* synthetic */ zzcnz mo8172Y() {
        return this.f11370m;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: Z */
    public final synchronized boolean mo8173Z() {
        return this.f11376s;
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: a */
    public final zzciq mo8174a() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbsi
    /* JADX INFO: renamed from: b */
    public final void mo8175b(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        String string = jSONObject.toString();
        StringBuilder sb = new StringBuilder();
        sb.append("(window.AFMA_ReceiveMessage || function() {})('");
        sb.append(str);
        sb.append("',");
        sb.append(string);
        sb.append(");");
        String string2 = sb.toString();
        zzcgt.m11554a(string2.length() != 0 ? "Dispatching AFMA event: ".concat(string2) : new String("Dispatching AFMA event: "));
        m8164T0(sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: b0 */
    public final void mo8176b0(int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: c0 */
    public final void mo8177c0(String str, zzbpr<? super zzcml> zzbprVar) {
        zzcms zzcmsVar = this.f11370m;
        if (zzcmsVar != null) {
            zzcmsVar.zzu(str, zzbprVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbsw
    /* JADX INFO: renamed from: d */
    public final void mo8178d(String str) {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: d0 */
    public final synchronized void mo8179d0(zzblt zzbltVar) {
        this.f11336B = zzbltVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: e */
    public final zzbjx mo8180e() {
        return this.f11342H;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: e0 */
    public final synchronized void mo8181e0(boolean z8) {
        zzl zzlVar = this.f11371n;
        if (zzlVar != null) {
            zzlVar.m5116j5(this.f11370m.zzd(), z8);
        } else {
            this.f11375r = z8;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnr
    /* JADX INFO: renamed from: f0 */
    public final void mo8182f0(boolean z8, int i9, String str, boolean z9) {
        this.f11370m.zzr(z8, i9, str, z9);
    }

    @Override // com.google.android.gms.internal.ads.zzbsw
    /* JADX INFO: renamed from: g */
    public final void mo8183g(String str, String str2) {
        StringBuilder sb = new StringBuilder(str.length() + 3 + String.valueOf(str2).length());
        sb.append(str);
        sb.append("(");
        sb.append(str2);
        sb.append(");");
        m8164T0(sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: g0 */
    public final void mo8184g0() {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: h */
    public final synchronized void mo8185h() {
        zzblq zzblqVar = this.f11337C;
        if (zzblqVar != null) {
            zzblqVar.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: h0 */
    public final synchronized void mo8186h0(boolean z8) {
        zzl zzlVar;
        int i9 = this.f11339E + (true != z8 ? -1 : 1);
        this.f11339E = i9;
        if (i9 > 0 || (zzlVar = this.f11371n) == null) {
            return;
        }
        zzlVar.m5103E();
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcnt
    /* JADX INFO: renamed from: i */
    public final synchronized zzcob mo8187i() {
        return this.f11373p;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: i0 */
    public final void mo8188i0(Context context) {
        this.f11358a.setBaseContext(context);
        this.f11350P.m5269a(this.f11358a.m11858a());
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: j0 */
    public final boolean mo8189j0(final boolean z8, final int i9) {
        destroy();
        this.f11357W.m10382b(new zzaza(z8, i9) { // from class: com.google.android.gms.internal.ads.kn

            /* JADX INFO: renamed from: a */
            private final boolean f10474a;

            /* JADX INFO: renamed from: b */
            private final int f10475b;

            {
                this.f10474a = z8;
                this.f10475b = i9;
            }

            @Override // com.google.android.gms.internal.ads.zzaza
            /* JADX INFO: renamed from: a */
            public final void mo6751a(zzbao zzbaoVar) {
                boolean z9 = this.f10474a;
                int i10 = this.f10475b;
                int i11 = ViewTreeObserverOnGlobalLayoutListenerC4931nn.f11334i0;
                zzbct zzbctVarM10563F = zzbcu.m10563F();
                if (zzbctVarM10563F.m10560p() != z9) {
                    zzbctVarM10563F.m10561q(z9);
                }
                zzbctVarM10563F.m10562r(i10);
                zzbaoVar.m10444J(zzbctVarM10563F.m14401m());
            }
        });
        this.f11357W.m10383c(10003);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: k */
    public final zzbjy mo8190k() {
        return this.f11344J;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: k0 */
    public final synchronized IObjectWrapper mo8191k0() {
        return this.f11372o;
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: l */
    public final synchronized int mo8192l() {
        return this.f11345K;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: l0 */
    public final void mo8193l0(int i9) {
        if (i9 == 0) {
            zzbjs.m10845a(this.f11344J.m10851c(), this.f11342H, "aebb2");
        }
        m8123a1();
        this.f11344J.m10851c();
        this.f11344J.m10851c().m10858d("close_type", String.valueOf(i9));
        HashMap map = new HashMap(2);
        map.put("closetype", String.valueOf(i9));
        map.put("version", this.f11361d.f16500a);
        mo8203q0("onhide", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: m */
    public final synchronized zzl mo8194m() {
        return this.f11348N;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: m0 */
    public final synchronized void mo8195m0(IObjectWrapper iObjectWrapper) {
        this.f11372o = iObjectWrapper;
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcmc
    /* JADX INFO: renamed from: n */
    public final zzezz mo8196n() {
        return this.f11366i;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: n0 */
    public final Context mo8197n0() {
        return this.f11358a.m11859b();
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: o */
    public final synchronized void mo8198o(zzcnh zzcnhVar) {
        if (this.f11382y != null) {
            zzcgt.m11556c("Attempt to create multiple AdWebViewVideoControllers.");
        } else {
            this.f11382y = zzcnhVar;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: o0 */
    public final boolean mo8199o0() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: p */
    public final synchronized zzaxq mo8200p() {
        return this.f11338D;
    }

    @Override // com.google.android.gms.internal.ads.zzcnr
    /* JADX INFO: renamed from: p0 */
    public final void mo8201p0(com.google.android.gms.ads.internal.overlay.zzc zzcVar, boolean z8) {
        this.f11370m.zzo(zzcVar, z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcnw
    /* JADX INFO: renamed from: q */
    public final View mo8202q() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzbsi
    /* JADX INFO: renamed from: q0 */
    public final void mo8203q0(String str, Map<String, ?> map) {
        try {
            mo8175b(str, com.google.android.gms.ads.internal.zzt.m5453d().m5365Q(map));
        } catch (JSONException unused) {
            zzcgt.m11559f("Could not convert parameters to JSON.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcnu
    /* JADX INFO: renamed from: r */
    public final zzaas mo8204r() {
        return this.f11359b;
    }

    @Override // com.google.android.gms.internal.ads.zzbsw
    /* JADX INFO: renamed from: r0 */
    public final void mo8205r0(String str, JSONObject jSONObject) {
        mo8183g(str, jSONObject.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcni
    /* JADX INFO: renamed from: s */
    public final zzfac mo8206s() {
        return this.f11367j;
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: t */
    public final synchronized zzcnh mo8207t() {
        return this.f11382y;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: t0 */
    public final WebViewClient mo8208t0() {
        return this.f11370m;
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcnv, com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: u */
    public final zzcgz mo8209u() {
        return this.f11361d;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: u0 */
    public final synchronized void mo8210u0(zzl zzlVar) {
        this.f11348N = zzlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: v */
    public final synchronized String mo8211v() {
        zzfac zzfacVar = this.f11367j;
        if (zzfacVar == null) {
            return null;
        }
        return zzfacVar.f19688b;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: v0 */
    public final synchronized void mo8212v0(zzcob zzcobVar) {
        this.f11373p = zzcobVar;
        requestLayout();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: w */
    public final void mo8213w() {
        if (this.f11343I == null) {
            this.f11344J.m10851c();
            zzbjx zzbjxVarM10854f = zzbka.m10854f();
            this.f11343I = zzbjxVarM10854f;
            this.f11344J.m10849a("native:view_load", zzbjxVarM10854f);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: w0 */
    public final synchronized void mo8214w0(zzl zzlVar) {
        this.f11371n = zzlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: x */
    public final int mo8215x() {
        return getMeasuredWidth();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: x0 */
    public final synchronized boolean mo8216x0() {
        return this.f11375r;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: y */
    public final synchronized zzblt mo8217y() {
        return this.f11336B;
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: y0 */
    public final synchronized void mo8218y0(boolean z8) {
        if (z8) {
            setBackgroundColor(0);
        }
        zzl zzlVar = this.f11371n;
        if (zzlVar != null) {
            zzlVar.m5105G0(z8);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: z */
    public final int mo8219z() {
        return getMeasuredHeight();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: z0 */
    public final void mo8220z0(zzezz zzezzVar, zzfac zzfacVar) {
        this.f11366i = zzezzVar;
        this.f11367j = zzfacVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbcv
    public final void onAdClicked() {
        zzcms zzcmsVar = this.f11370m;
        if (zzcmsVar != null) {
            zzcmsVar.onAdClicked();
        }
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    protected final synchronized void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!mo8173Z()) {
            this.f11350P.m5272d();
        }
        boolean z8 = this.f11383z;
        zzcms zzcmsVar = this.f11370m;
        if (zzcmsVar != null && zzcmsVar.zze()) {
            if (!this.f11335A) {
                this.f11370m.zzg();
                this.f11370m.zzh();
                this.f11335A = true;
            }
            m8158Q0();
            z8 = true;
        }
        m8130h1(z8);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        zzcms zzcmsVar;
        synchronized (this) {
            if (!mo8173Z()) {
                this.f11350P.m5273e();
            }
            super.onDetachedFromWindow();
            if (this.f11335A && (zzcmsVar = this.f11370m) != null && zzcmsVar.zze() && getViewTreeObserver() != null && getViewTreeObserver().isAlive()) {
                this.f11370m.zzg();
                this.f11370m.zzh();
                this.f11335A = false;
            }
        }
        m8130h1(false);
    }

    @Override // android.webkit.DownloadListener
    public final void onDownloadStart(String str, String str2, String str3, String str4, long j9) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setDataAndType(Uri.parse(str), str4);
            com.google.android.gms.ads.internal.zzt.m5453d();
            com.google.android.gms.ads.internal.util.zzs.m5350p(getContext(), intent);
        } catch (ActivityNotFoundException unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 51 + String.valueOf(str4).length());
            sb.append("Couldn't find an Activity to view url/mimetype: ");
            sb.append(str);
            sb.append(" / ");
            sb.append(str4);
            zzcgt.m11554a(sb.toString());
        }
    }

    @Override // android.webkit.WebView, android.view.View
    @TargetApi(21)
    protected final void onDraw(Canvas canvas) {
        if (mo8173Z()) {
            return;
        }
        if (Build.VERSION.SDK_INT == 21 && canvas.isHardwareAccelerated() && !isAttachedToWindow()) {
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
        boolean zM8158Q0 = m8158Q0();
        zzl zzlVarMo8150K = mo8150K();
        if (zzlVarMo8150K == null || !zM8158Q0) {
            return;
        }
        zzlVarMo8150K.m5114f5();
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0082 A[Catch: all -> 0x01ed, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:8:0x000d, B:10:0x0013, B:12:0x0017, B:15:0x0021, B:17:0x0029, B:20:0x002e, B:22:0x0036, B:24:0x0048, B:27:0x004d, B:29:0x0054, B:33:0x005e, B:36:0x0063, B:39:0x0076, B:45:0x0088, B:43:0x0082, B:48:0x0095, B:50:0x009d, B:52:0x00af, B:55:0x00b6, B:57:0x00d2, B:59:0x00db, B:58:0x00d7, B:62:0x00e0, B:65:0x00e5, B:67:0x00ed, B:70:0x00f8, B:79:0x011e, B:81:0x0125, B:86:0x012d, B:88:0x013f, B:90:0x014d, B:99:0x0162, B:101:0x01af, B:102:0x01b3, B:104:0x01ba, B:109:0x01c7, B:111:0x01cd, B:112:0x01d0, B:114:0x01d4, B:115:0x01dd, B:118:0x01e8), top: B:124:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0087  */
    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    @SuppressLint({"DrawAllocation"})
    protected final synchronized void onMeasure(int i9, int i10) {
        int i11 = 0;
        if (mo8173Z()) {
            setMeasuredDimension(0, 0);
            return;
        }
        if (!isInEditMode() && !this.f11377t && !this.f11373p.m11867h()) {
            if (this.f11373p.m11869j()) {
                super.onMeasure(i9, i10);
                return;
            }
            if (this.f11373p.m11868i()) {
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15583c2)).booleanValue()) {
                    super.onMeasure(i9, i10);
                    return;
                }
                zzcnh zzcnhVarMo8207t = mo8207t();
                float fZzm = zzcnhVarMo8207t != null ? zzcnhVarMo8207t.zzm() : 0.0f;
                if (fZzm == 0.0f) {
                    super.onMeasure(i9, i10);
                    return;
                }
                int size = View.MeasureSpec.getSize(i9);
                int size2 = View.MeasureSpec.getSize(i10);
                int i12 = (int) (size2 * fZzm);
                int i13 = (int) (size / fZzm);
                if (size2 != 0) {
                    if (size == 0) {
                        i11 = size;
                    } else if (i12 != 0) {
                        i13 = (int) (i12 / fZzm);
                        i11 = i12;
                    }
                } else if (i13 != 0) {
                    i12 = (int) (i13 * fZzm);
                    i11 = size;
                    size2 = i13;
                } else {
                    size2 = 0;
                    if (size == 0) {
                        i11 = size;
                    } else if (i12 != 0) {
                        i13 = (int) (i12 / fZzm);
                        i11 = i12;
                    }
                }
                setMeasuredDimension(Math.min(i12, i11), Math.min(i13, size2));
                return;
            }
            if (this.f11373p.m11865f()) {
                if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15615g2)).booleanValue() && PlatformVersion.m6669d()) {
                    mo8177c0("/contentHeight", new C4856ln(this));
                    m8164T0("(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = 'gmsg://mobileads.google.com/contentHeight?';  url += 'height=' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById('afma-notify-fluid');    if (!frame) {      frame = document.createElement('IFRAME');      frame.id = 'afma-notify-fluid';      frame.style.display = 'none';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();");
                    float f9 = this.f11364g.density;
                    int size3 = View.MeasureSpec.getSize(i9);
                    int i14 = this.f11340F;
                    setMeasuredDimension(size3, i14 != -1 ? (int) (i14 * f9) : View.MeasureSpec.getSize(i10));
                    return;
                }
                super.onMeasure(i9, i10);
                return;
            }
            if (this.f11373p.m11866g()) {
                DisplayMetrics displayMetrics = this.f11364g;
                setMeasuredDimension(displayMetrics.widthPixels, displayMetrics.heightPixels);
                return;
            }
            int mode = View.MeasureSpec.getMode(i9);
            int size4 = View.MeasureSpec.getSize(i9);
            int mode2 = View.MeasureSpec.getMode(i10);
            int size5 = View.MeasureSpec.getSize(i10);
            int i15 = (mode == Integer.MIN_VALUE || mode == 1073741824) ? size4 : Integer.MAX_VALUE;
            int i16 = (mode2 == Integer.MIN_VALUE || mode2 == 1073741824) ? size5 : Integer.MAX_VALUE;
            zzcob zzcobVar = this.f11373p;
            boolean z8 = zzcobVar.f16825c > i15 || zzcobVar.f16824b > i16;
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15648k3)).booleanValue()) {
                zzcob zzcobVar2 = this.f11373p;
                float f10 = this.f11365h;
                boolean z9 = !(((float) zzcobVar2.f16825c) / f10 > ((float) i15) / f10) && !(((float) zzcobVar2.f16824b) / f10 > ((float) i16) / f10);
                if (true == z8) {
                    z8 = z9;
                }
            }
            if (!z8) {
                if (getVisibility() != 8) {
                    setVisibility(0);
                }
                if (!this.f11369l) {
                    this.f11357W.m10383c(10002);
                    this.f11369l = true;
                }
                zzcob zzcobVar3 = this.f11373p;
                setMeasuredDimension(zzcobVar3.f16825c, zzcobVar3.f16824b);
                return;
            }
            zzcob zzcobVar4 = this.f11373p;
            float f11 = this.f11365h;
            StringBuilder sb = new StringBuilder(103);
            sb.append("Not enough space to show ad. Needs ");
            sb.append((int) (zzcobVar4.f16825c / f11));
            sb.append("x");
            sb.append((int) (zzcobVar4.f16824b / f11));
            sb.append(" dp, but only has ");
            sb.append((int) (size4 / f11));
            sb.append("x");
            sb.append((int) (size5 / f11));
            sb.append(" dp.");
            zzcgt.m11559f(sb.toString());
            if (getVisibility() != 8) {
                setVisibility(4);
            }
            setMeasuredDimension(0, 0);
            if (this.f11368k) {
                return;
            }
            this.f11357W.m10383c(10001);
            this.f11368k = true;
            return;
        }
        super.onMeasure(i9, i10);
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcml
    public final void onPause() {
        if (mo8173Z()) {
            return;
        }
        try {
            super.onPause();
        } catch (Exception e9) {
            zzcgt.m11557d("Could not pause webview.", e9);
        }
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcml
    public final void onResume() {
        if (mo8173Z()) {
            return;
        }
        try {
            super.onResume();
        } catch (Exception e9) {
            zzcgt.m11557d("Could not resume webview.", e9);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f11370m.zze() || this.f11370m.zzf()) {
            zzaas zzaasVar = this.f11359b;
            if (zzaasVar != null) {
                zzaasVar.m9252d(motionEvent);
            }
            zzbkk zzbkkVar = this.f11360c;
            if (zzbkkVar != null) {
                zzbkkVar.m10873a(motionEvent);
            }
        } else {
            synchronized (this) {
                zzblt zzbltVar = this.f11336B;
                if (zzbltVar != null) {
                    zzbltVar.mo7035a(motionEvent);
                }
            }
        }
        if (mo8173Z()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcml
    public final void setWebViewClient(WebViewClient webViewClient) {
        super.setWebViewClient(webViewClient);
        if (webViewClient instanceof zzcms) {
            this.f11370m = (zzcms) webViewClient;
        }
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        if (mo8173Z()) {
            return;
        }
        try {
            super.stopLoading();
        } catch (Exception e9) {
            zzcgt.m11557d("Could not stop loading webview.", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdio
    public final void zzb() {
        zzcms zzcmsVar = this.f11370m;
        if (zzcmsVar != null) {
            zzcmsVar.zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcnn, com.google.android.gms.internal.ads.zzcjb
    public final Activity zzj() {
        return this.f11358a.m11858a();
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcjb
    public final zza zzk() {
        return this.f11363f;
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    public final void zzl() {
        zzl zzlVarMo8150K = mo8150K();
        if (zzlVarMo8150K != null) {
            zzlVarMo8150K.m5102D();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    public final synchronized String zzm() {
        return this.f11381x;
    }
}
