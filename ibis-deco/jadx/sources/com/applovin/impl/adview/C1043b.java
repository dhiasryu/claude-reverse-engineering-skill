package com.applovin.impl.adview;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.PointF;
import android.net.Uri;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewDisplayErrorCode;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.AppLovinAdServiceImpl;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p239q.AbstractC8762g;
import p239q.C8756a;
import p259s.C8864b;
import p269t.C8909d;
import p269t.C8911f;
import p288v.C9046c;
import p297w.C9078b;
import p297w.C9084h;
import p297w.C9085i;

/* JADX INFO: renamed from: com.applovin.impl.adview.b */
/* JADX INFO: loaded from: classes.dex */
public class C1043b implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: A */
    private volatile AppLovinAdClickListener f2828A;

    /* JADX INFO: renamed from: B */
    private volatile InterfaceC1048g f2829B = null;

    /* JADX INFO: renamed from: a */
    private Context f2830a;

    /* JADX INFO: renamed from: b */
    private ViewGroup f2831b;

    /* JADX INFO: renamed from: c */
    private C1125k f2832c;

    /* JADX INFO: renamed from: d */
    private AppLovinAdServiceImpl f2833d;

    /* JADX INFO: renamed from: e */
    private C1138r f2834e;

    /* JADX INFO: renamed from: f */
    private AppLovinAdSize f2835f;

    /* JADX INFO: renamed from: g */
    private String f2836g;

    /* JADX INFO: renamed from: h */
    private C8909d f2837h;

    /* JADX INFO: renamed from: i */
    private C1046e f2838i;

    /* JADX INFO: renamed from: j */
    private l f2839j;

    /* JADX INFO: renamed from: k */
    private C1045d f2840k;

    /* JADX INFO: renamed from: l */
    private Runnable f2841l;

    /* JADX INFO: renamed from: m */
    private Runnable f2842m;

    /* JADX INFO: renamed from: n */
    private C9046c.b f2843n;

    /* JADX INFO: renamed from: o */
    private volatile AbstractC8762g f2844o = null;

    /* JADX INFO: renamed from: p */
    private volatile AppLovinAd f2845p = null;

    /* JADX INFO: renamed from: q */
    private DialogC1054m f2846q = null;

    /* JADX INFO: renamed from: r */
    private DialogC1054m f2847r = null;

    /* JADX INFO: renamed from: s */
    private final AtomicReference<AppLovinAd> f2848s = new AtomicReference<>();

    /* JADX INFO: renamed from: t */
    private final AtomicBoolean f2849t = new AtomicBoolean();

    /* JADX INFO: renamed from: u */
    private volatile boolean f2850u = false;

    /* JADX INFO: renamed from: v */
    private volatile boolean f2851v = false;

    /* JADX INFO: renamed from: w */
    private volatile boolean f2852w = false;

    /* JADX INFO: renamed from: x */
    private volatile AppLovinAdLoadListener f2853x;

    /* JADX INFO: renamed from: y */
    private volatile AppLovinAdDisplayListener f2854y;

    /* JADX INFO: renamed from: z */
    private volatile AppLovinAdViewEventListener f2855z;

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C1043b.this.f2840k.loadDataWithBaseURL("/", "<html></html>", "text/html", null, "");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C1043b.this.f2846q != null) {
                C1043b.this.f2834e.m3022g("AppLovinAdView", "Detaching expanded ad: " + C1043b.this.f2846q.m2091c());
                C1043b c1043b = C1043b.this;
                c1043b.f2847r = c1043b.f2846q;
                C1043b.this.f2846q = null;
                C1043b c1043b2 = C1043b.this;
                c1043b2.m2020r(c1043b2.f2835f);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$c */
    class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ WebView f2858a;

        c(C1043b c1043b, WebView webView) {
            this.f2858a = webView;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f2858a.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$d */
    class d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ PointF f2859a;

        /* JADX INFO: renamed from: com.applovin.impl.adview.b$d$a */
        class a implements DialogInterface.OnDismissListener {
            a() {
            }

            @Override // android.content.DialogInterface.OnDismissListener
            public void onDismiss(DialogInterface dialogInterface) {
                C1043b.this.m1999Q();
            }
        }

        d(PointF pointF) {
            this.f2859a = pointF;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C1043b.this.f2846q == null && (C1043b.this.f2844o instanceof C8756a) && C1043b.this.f2840k != null) {
                C8756a c8756a = (C8756a) C1043b.this.f2844o;
                Activity activityRetrieveParentActivity = C1043b.this.f2830a instanceof Activity ? (Activity) C1043b.this.f2830a : Utils.retrieveParentActivity(C1043b.this.f2840k, C1043b.this.f2832c);
                if (activityRetrieveParentActivity == null) {
                    C1138r.m3018p("AppLovinAdView", "Unable to expand ad. No Activity found.");
                    Uri uriM29344f1 = c8756a.m29344f1();
                    if (uriM29344f1 != null) {
                        C1043b c1043b = C1043b.this;
                        C1043b.this.f2833d.trackAndLaunchClick(c8756a, C1043b.this.m2008e0(), c1043b, uriM29344f1, this.f2859a, c1043b.f2852w);
                        if (C1043b.this.f2837h != null) {
                            C1043b.this.f2837h.m30227g();
                        }
                    }
                    C1043b.this.f2840k.m2035f("javascript:al_onFailedExpand();");
                    return;
                }
                if (C1043b.this.f2831b != null) {
                    C1043b.this.f2831b.removeView(C1043b.this.f2840k);
                }
                C1043b.this.f2846q = new DialogC1054m(c8756a, C1043b.this.f2840k, activityRetrieveParentActivity, C1043b.this.f2832c);
                C1043b.this.f2846q.setOnDismissListener(new a());
                C1043b.this.f2846q.show();
                C9084h.m30925b(C1043b.this.f2855z, C1043b.this.f2844o, (AppLovinAdView) C1043b.this.f2831b);
                if (C1043b.this.f2837h != null) {
                    C1043b.this.f2837h.m30231k();
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$e */
    class e implements Runnable {
        e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C1043b.this.m1984j0();
            if (C1043b.this.f2831b == null || C1043b.this.f2840k == null || C1043b.this.f2840k.getParent() != null) {
                return;
            }
            C1043b.this.f2831b.addView(C1043b.this.f2840k);
            C1043b.m1990y(C1043b.this.f2840k, C1043b.this.f2844o.getSize());
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$f */
    class f implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAd f2863a;

        f(AppLovinAd appLovinAd) {
            this.f2863a = appLovinAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C1043b.this.f2849t.compareAndSet(true, false)) {
                C1043b c1043b = C1043b.this;
                c1043b.m2020r(c1043b.f2835f);
            }
            try {
                if (C1043b.this.f2853x != null) {
                    C1043b.this.f2853x.adReceived(this.f2863a);
                }
            } catch (Throwable th) {
                C1138r.m3018p("AppLovinAdView", "Exception while running ad load callback: " + th.getMessage());
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$g */
    class g implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f2865a;

        g(int i9) {
            this.f2865a = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (C1043b.this.f2853x != null) {
                    C1043b.this.f2853x.failedToReceiveAd(this.f2865a);
                }
            } catch (Throwable th) {
                C1138r.m3014j("AppLovinAdView", "Exception while running app load  callback", th);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$h */
    class h implements Runnable {
        h() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C8756a c8756aM2091c;
            if (C1043b.this.f2847r == null && C1043b.this.f2846q == null) {
                return;
            }
            if (C1043b.this.f2847r != null) {
                c8756aM2091c = C1043b.this.f2847r.m2091c();
                C1043b.this.f2847r.dismiss();
                C1043b.this.f2847r = null;
            } else {
                c8756aM2091c = C1043b.this.f2846q.m2091c();
                C1043b.this.f2846q.dismiss();
                C1043b.this.f2846q = null;
            }
            C9084h.m30947x(C1043b.this.f2855z, c8756aM2091c, (AppLovinAdView) C1043b.this.f2831b);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$i */
    class i implements Runnable {
        i() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C1043b.this.m2010g0().loadUrl("chrome://crash");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$j */
    private class j implements Runnable {
        private j() {
        }

        /* synthetic */ j(C1043b c1043b, a aVar) {
            this();
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C1043b.this.f2840k != null) {
                C1043b.this.f2840k.setVisibility(8);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$k */
    private class k implements Runnable {
        private k() {
        }

        /* synthetic */ k(C1043b c1043b, a aVar) {
            this();
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C1043b.this.f2844o != null) {
                if (C1043b.this.f2840k == null) {
                    C1138r.m3018p("AppLovinAdView", "Unable to render advertisement for ad #" + C1043b.this.f2844o.getAdIdNumber() + ". Please make sure you are not calling AppLovinAdView.destroy() prematurely.");
                    C9084h.m30926c(C1043b.this.f2855z, C1043b.this.f2844o, null, AppLovinAdViewDisplayErrorCode.WEBVIEW_NOT_FOUND);
                    return;
                }
                C1043b.this.m1986l0();
                C1043b.this.f2834e.m3022g("AppLovinAdView", "Rendering advertisement ad for #" + C1043b.this.f2844o.getAdIdNumber() + "...");
                C1043b.m1990y(C1043b.this.f2840k, C1043b.this.f2844o.getSize());
                C1043b.this.f2840k.m2037i(C1043b.this.f2844o);
                if (C1043b.this.f2844o.getSize() != AppLovinAdSize.INTERSTITIAL && !C1043b.this.f2851v) {
                    C1043b c1043b = C1043b.this;
                    c1043b.f2837h = new C8909d(c1043b.f2844o, C1043b.this.f2832c);
                    C1043b.this.f2837h.m30225a();
                    C1043b.this.f2840k.setStatsManagerHelper(C1043b.this.f2837h);
                    C1043b.this.f2844o.setHasShown(true);
                }
                if (C1043b.this.f2840k.getStatsManagerHelper() != null) {
                    C1043b.this.f2840k.getStatsManagerHelper().m30226b(C1043b.this.f2844o.m29448Y0() ? 0L : 1L);
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$l */
    static class l implements AppLovinAdLoadListener {

        /* JADX INFO: renamed from: a */
        private final C1043b f2871a;

        l(C1043b c1043b, C1125k c1125k) {
            if (c1043b == null) {
                throw new IllegalArgumentException("No view specified");
            }
            if (c1125k == null) {
                throw new IllegalArgumentException("No sdk specified");
            }
            this.f2871a = c1043b;
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            C1043b c1043bM2025a = m2025a();
            if (c1043bM2025a != null) {
                c1043bM2025a.m2024z(appLovinAd);
            } else {
                C1138r.m3018p("AppLovinAdView", "Ad view has been garbage collected by the time an ad was received");
            }
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i9) {
            C1043b c1043bM2025a = m2025a();
            if (c1043bM2025a != null) {
                c1043bM2025a.m2007e(i9);
            }
        }

        /* JADX INFO: renamed from: a */
        private C1043b m2025a() {
            return this.f2871a;
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return C1043b.class.getSimpleName();
    }

    /* JADX INFO: renamed from: h0 */
    private void m1981h0() {
        C1138r c1138r = this.f2834e;
        if (c1138r != null) {
            c1138r.m3022g("AppLovinAdView", "Destroying...");
        }
        C1045d c1045d = this.f2840k;
        if (c1045d != null) {
            ViewParent parent = c1045d.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.f2840k);
            }
            this.f2840k.removeAllViews();
            this.f2840k.loadUrl("about:blank");
            this.f2840k.onPause();
            this.f2840k.destroyDrawingCache();
            this.f2840k.destroy();
            this.f2840k = null;
            this.f2832c.m2724e0().m2834f(this.f2844o);
        }
        this.f2851v = true;
    }

    /* JADX INFO: renamed from: i0 */
    private void m1982i0() {
        m1987s(new b());
    }

    /* JADX INFO: renamed from: j */
    private void m1983j(AppLovinAdView appLovinAdView, C1125k c1125k, AppLovinAdSize appLovinAdSize, String str, Context context) {
        if (appLovinAdView == null) {
            throw new IllegalArgumentException("No parent view specified");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        if (appLovinAdSize == null) {
            throw new IllegalArgumentException("No ad size specified");
        }
        this.f2832c = c1125k;
        this.f2833d = c1125k.m2698O0();
        this.f2834e = c1125k.m2709U0();
        AppLovinCommunicator.getInstance(context);
        this.f2835f = appLovinAdSize;
        this.f2836g = str;
        this.f2830a = context;
        this.f2831b = appLovinAdView;
        this.f2838i = new C1046e(this, c1125k);
        a aVar = null;
        this.f2842m = new j(this, aVar);
        this.f2841l = new k(this, aVar);
        this.f2839j = new l(this, c1125k);
        this.f2843n = new C9046c.b();
        m2020r(appLovinAdSize);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j0 */
    public void m1984j0() {
        m1987s(new h());
    }

    /* JADX INFO: renamed from: k0 */
    private void m1985k0() {
        C8909d c8909d = this.f2837h;
        if (c8909d != null) {
            c8909d.m30229i();
            this.f2837h = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l0 */
    public void m1986l0() {
        AbstractC8762g abstractC8762g = this.f2844o;
        C9085i c9085i = new C9085i();
        c9085i.m30950a().m30957h(abstractC8762g).m30951b(m2008e0());
        if (!Utils.isBML(abstractC8762g.getSize())) {
            c9085i.m30950a().m30954e("Fullscreen Ad Properties").m30959j(abstractC8762g);
        }
        c9085i.m30952c(this.f2832c);
        c9085i.m30950a();
        C1138r.m3015m("AppLovinAdView", c9085i.toString());
    }

    /* JADX INFO: renamed from: s */
    private void m1987s(Runnable runnable) {
        AppLovinSdkUtils.runOnUiThread(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: y */
    public static void m1990y(View view, AppLovinAdSize appLovinAdSize) {
        int iApplyDimension;
        if (view == null) {
            return;
        }
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        AppLovinAdSize appLovinAdSize2 = AppLovinAdSize.INTERSTITIAL;
        int iApplyDimension2 = -1;
        if (appLovinAdSize.getLabel().equals(appLovinAdSize2.getLabel())) {
            iApplyDimension = -1;
        } else {
            iApplyDimension = appLovinAdSize.getWidth() == -1 ? displayMetrics.widthPixels : (int) TypedValue.applyDimension(1, appLovinAdSize.getWidth(), displayMetrics);
        }
        if (!appLovinAdSize.getLabel().equals(appLovinAdSize2.getLabel())) {
            iApplyDimension2 = appLovinAdSize.getHeight() == -1 ? displayMetrics.heightPixels : (int) TypedValue.applyDimension(1, appLovinAdSize.getHeight(), displayMetrics);
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        }
        layoutParams.width = iApplyDimension;
        layoutParams.height = iApplyDimension2;
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            layoutParams2.addRule(10);
            layoutParams2.addRule(9);
        }
        view.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: B */
    public String m1991B() {
        return this.f2836g;
    }

    /* JADX INFO: renamed from: D */
    public void m1992D() {
        if (!this.f2850u || this.f2851v) {
            return;
        }
        this.f2851v = true;
    }

    /* JADX INFO: renamed from: F */
    public void m1993F() {
        if (this.f2850u) {
            AppLovinAd andSet = this.f2848s.getAndSet(null);
            if (andSet != null) {
                m2015m(andSet);
            }
            this.f2851v = false;
        }
    }

    /* JADX INFO: renamed from: H */
    public void m1994H() {
        if (this.f2840k != null && this.f2846q != null) {
            m1999Q();
        }
        m1981h0();
    }

    /* JADX INFO: renamed from: I */
    public AppLovinAdViewEventListener m1995I() {
        return this.f2855z;
    }

    @Nullable
    /* JADX INFO: renamed from: L */
    public InterfaceC1048g m1996L() {
        return this.f2829B;
    }

    /* JADX INFO: renamed from: N */
    public void m1997N() {
        if (C9078b.m30885d(this.f2840k)) {
            this.f2832c.m2744r().m30255a(C8911f.f37914p);
        }
    }

    /* JADX INFO: renamed from: P */
    public void m1998P() {
        if (this.f2850u) {
            C9084h.m30908A(this.f2854y, this.f2844o);
            this.f2832c.m2724e0().m2834f(this.f2844o);
            if (this.f2840k == null || this.f2846q == null) {
                this.f2834e.m3022g("AppLovinAdView", "onDetachedFromWindowCalled without an expanded ad present");
            } else {
                this.f2834e.m3022g("AppLovinAdView", "onDetachedFromWindowCalled with expanded ad present");
                m1982i0();
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public void m1999Q() {
        m1987s(new e());
    }

    /* JADX INFO: renamed from: T */
    void m2000T() {
        if (this.f2846q != null || this.f2847r != null) {
            m1999Q();
            return;
        }
        this.f2834e.m3022g("AppLovinAdView", "Ad: " + this.f2844o + " closed.");
        m1987s(this.f2842m);
        C9084h.m30908A(this.f2854y, this.f2844o);
        this.f2832c.m2724e0().m2834f(this.f2844o);
        this.f2844o = null;
    }

    /* JADX INFO: renamed from: U */
    public void m2001U() {
        this.f2852w = true;
    }

    /* JADX INFO: renamed from: X */
    public void m2002X() {
        this.f2852w = false;
    }

    /* JADX INFO: renamed from: Z */
    public void m2003Z() {
        if (!(this.f2830a instanceof InterfaceC1053l) || this.f2844o == null) {
            return;
        }
        if (this.f2844o.m29465i() == AbstractC8762g.b.DISMISS) {
            ((InterfaceC1053l) this.f2830a).dismiss();
        }
    }

    /* JADX INFO: renamed from: b0 */
    public AbstractC8762g m2004b0() {
        return this.f2844o;
    }

    /* JADX INFO: renamed from: c0 */
    public C1125k m2005c0() {
        return this.f2832c;
    }

    /* JADX INFO: renamed from: d */
    public void m2006d() {
        if (this.f2832c == null || this.f2839j == null || this.f2830a == null || !this.f2850u) {
            C1138r.m3016n("AppLovinAdView", "Unable to load next ad: AppLovinAdView is not initialized.");
            return;
        }
        C1045d c1045d = this.f2840k;
        if (c1045d != null) {
            this.f2843n.m30729c("viewport_width", String.valueOf(AppLovinSdkUtils.pxToDp(this.f2830a, c1045d.getWidth()))).m30729c("viewport_height", String.valueOf(AppLovinSdkUtils.pxToDp(this.f2830a, this.f2840k.getHeight())));
        }
        this.f2833d.loadNextAd(this.f2836g, this.f2835f, this.f2843n.m30730d(), this.f2839j);
    }

    /* JADX INFO: renamed from: e */
    void m2007e(int i9) {
        if (!this.f2851v) {
            m1987s(this.f2842m);
        }
        m1987s(new g(i9));
    }

    /* JADX INFO: renamed from: e0 */
    public AppLovinAdView m2008e0() {
        return (AppLovinAdView) this.f2831b;
    }

    /* JADX INFO: renamed from: f */
    public void m2009f(PointF pointF) {
        m1987s(new d(pointF));
    }

    /* JADX INFO: renamed from: g0 */
    public C1045d m2010g0() {
        return this.f2840k;
    }

    /* JADX INFO: renamed from: h */
    public void m2011h(WebView webView) {
        m1987s(new c(this, webView));
        try {
            if (this.f2844o == this.f2845p || this.f2854y == null) {
                return;
            }
            this.f2845p = this.f2844o;
            C9084h.m30938o(this.f2854y, this.f2844o);
            this.f2832c.m2724e0().m2832d(this.f2844o);
            this.f2840k.m2035f("javascript:al_onAdViewRendered();");
        } catch (Throwable th) {
            C1138r.m3014j("AppLovinAdView", "Exception while notifying ad display listener", th);
        }
    }

    /* JADX INFO: renamed from: i */
    public void m2012i(AppLovinAdView appLovinAdView, Context context, AppLovinAdSize appLovinAdSize, String str, AppLovinSdk appLovinSdk, AttributeSet attributeSet) {
        if (appLovinAdView == null) {
            throw new IllegalArgumentException("No parent view specified");
        }
        if (context == null) {
            C1138r.m3018p("AppLovinAdView", "Unable to build AppLovinAdView: no context provided. Please use a different constructor for this view.");
            return;
        }
        if (appLovinAdSize == null && (appLovinAdSize = C9078b.m30883b(attributeSet)) == null) {
            appLovinAdSize = AppLovinAdSize.BANNER;
        }
        AppLovinAdSize appLovinAdSize2 = appLovinAdSize;
        if (appLovinSdk == null) {
            appLovinSdk = AppLovinSdk.getInstance(context);
        }
        if (appLovinSdk == null || appLovinSdk.hasCriticalErrors()) {
            return;
        }
        m1983j(appLovinAdView, appLovinSdk.coreSdk, appLovinAdSize2, str, context);
        if (C9078b.m30886e(attributeSet)) {
            m2006d();
        }
    }

    /* JADX INFO: renamed from: k */
    public void m2013k(AppLovinAdViewEventListener appLovinAdViewEventListener) {
        this.f2855z = appLovinAdViewEventListener;
    }

    /* JADX INFO: renamed from: l */
    public void m2014l(InterfaceC1048g interfaceC1048g) {
        this.f2829B = interfaceC1048g;
    }

    /* JADX INFO: renamed from: m */
    public void m2015m(AppLovinAd appLovinAd) {
        m2016n(appLovinAd, null);
    }

    /* JADX INFO: renamed from: n */
    public void m2016n(AppLovinAd appLovinAd, String str) {
        if (appLovinAd == null) {
            throw new IllegalArgumentException("No ad specified");
        }
        Utils.validateAdSdkKey(appLovinAd, this.f2832c);
        if (!this.f2850u) {
            C1138r.m3016n("AppLovinAdView", "Unable to render ad: AppLovinAdView is not initialized.");
            return;
        }
        AbstractC8762g abstractC8762g = (AbstractC8762g) Utils.maybeRetrieveNonDummyAd(appLovinAd, this.f2832c);
        if (abstractC8762g == null || abstractC8762g == this.f2844o) {
            if (abstractC8762g == null) {
                this.f2834e.m3025k("AppLovinAdView", "Unable to render ad. Ad is null. Internal inconsistency error.");
                return;
            }
            this.f2834e.m3025k("AppLovinAdView", "Ad #" + abstractC8762g.getAdIdNumber() + " is already showing, ignoring");
            if (((Boolean) this.f2832c.m2674B(C8864b.f37479k1)).booleanValue()) {
                throw new IllegalStateException("Failed to display ad - ad can only be displayed once. Load the next ad.");
            }
            return;
        }
        this.f2834e.m3022g("AppLovinAdView", "Rendering ad #" + abstractC8762g.getAdIdNumber() + " (" + abstractC8762g.getSize() + ")");
        C9084h.m30908A(this.f2854y, this.f2844o);
        this.f2832c.m2724e0().m2834f(this.f2844o);
        if (abstractC8762g.getSize() != AppLovinAdSize.INTERSTITIAL) {
            m1985k0();
        }
        this.f2848s.set(null);
        this.f2845p = null;
        this.f2844o = abstractC8762g;
        if (!this.f2851v && Utils.isBML(this.f2835f)) {
            this.f2832c.m2698O0().trackImpression(abstractC8762g);
        }
        if (this.f2846q != null) {
            m1982i0();
        }
        m1987s(this.f2841l);
    }

    /* JADX INFO: renamed from: o */
    public void m2017o(AppLovinAdClickListener appLovinAdClickListener) {
        this.f2828A = appLovinAdClickListener;
    }

    /* JADX INFO: renamed from: p */
    public void m2018p(AppLovinAdDisplayListener appLovinAdDisplayListener) {
        this.f2854y = appLovinAdDisplayListener;
    }

    /* JADX INFO: renamed from: q */
    public void m2019q(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f2853x = appLovinAdLoadListener;
    }

    /* JADX INFO: renamed from: r */
    protected void m2020r(AppLovinAdSize appLovinAdSize) {
        try {
            C1045d c1045d = new C1045d(this.f2838i, this.f2832c, this.f2830a);
            this.f2840k = c1045d;
            c1045d.setBackgroundColor(0);
            this.f2840k.setWillNotCacheDrawing(false);
            this.f2831b.setBackgroundColor(0);
            this.f2831b.addView(this.f2840k);
            m1990y(this.f2840k, appLovinAdSize);
            if (!this.f2850u) {
                m1987s(this.f2842m);
            }
            m1987s(new a());
            this.f2850u = true;
        } catch (Throwable th) {
            C1138r.m3014j("AppLovinAdView", "Failed to initialize AdWebView", th);
            this.f2849t.set(true);
        }
    }

    /* JADX INFO: renamed from: t */
    void m2021t(AbstractC8762g abstractC8762g, AppLovinAdView appLovinAdView, Uri uri, PointF pointF) {
        C9084h.m30937n(this.f2828A, abstractC8762g);
        if (appLovinAdView != null) {
            this.f2833d.trackAndLaunchClick(abstractC8762g, appLovinAdView, this, uri, pointF, this.f2852w);
        } else {
            this.f2834e.m3026l("AppLovinAdView", "Unable to process ad click - AppLovinAdView destroyed prematurely");
        }
    }

    /* JADX INFO: renamed from: u */
    public void m2022u(C8909d c8909d) {
        C1045d c1045d = this.f2840k;
        if (c1045d != null) {
            c1045d.setStatsManagerHelper(c8909d);
        }
    }

    /* JADX INFO: renamed from: x */
    public AppLovinAdSize m2023x() {
        return this.f2835f;
    }

    /* JADX INFO: renamed from: z */
    void m2024z(AppLovinAd appLovinAd) {
        if (appLovinAd == null) {
            this.f2834e.m3026l("AppLovinAdView", "No provided when to the view controller");
            m2007e(-1);
            return;
        }
        if (this.f2851v) {
            this.f2848s.set(appLovinAd);
            this.f2834e.m3022g("AppLovinAdView", "Ad view has paused when an ad was received, ad saved for later");
        } else {
            m2015m(appLovinAd);
        }
        m1987s(new f(appLovinAd));
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("crash_applovin_ad_webview".equals(appLovinCommunicatorMessage.getTopic())) {
            m1987s(new i());
        }
    }
}
