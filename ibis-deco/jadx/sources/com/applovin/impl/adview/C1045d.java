package com.applovin.impl.adview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.network.C1134f;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinPostbackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import p023c.C0820a;
import p023c.C0821b;
import p023c.C0824e;
import p239q.AbstractC8762g;
import p239q.C8756a;
import p259s.C8864b;
import p269t.C8909d;
import p297w.C9082f;

/* JADX INFO: renamed from: com.applovin.impl.adview.d */
/* JADX INFO: loaded from: classes.dex */
public class C1045d extends C1050i {

    /* JADX INFO: renamed from: h */
    @Nullable
    private static WebView f2873h;

    /* JADX INFO: renamed from: b */
    private final C1138r f2874b;

    /* JADX INFO: renamed from: c */
    private final C1125k f2875c;

    /* JADX INFO: renamed from: d */
    private C8909d f2876d;

    /* JADX INFO: renamed from: e */
    private AbstractC8762g f2877e;

    /* JADX INFO: renamed from: f */
    private boolean f2878f;

    /* JADX INFO: renamed from: g */
    private boolean f2879g;

    /* JADX INFO: renamed from: com.applovin.impl.adview.d$a */
    class a implements View.OnTouchListener {
        a(C1045d c1045d) {
        }

        @Override // android.view.View.OnTouchListener
        @SuppressLint({"ClickableViewAccessibility"})
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (view.hasFocus()) {
                return false;
            }
            view.requestFocus();
            return false;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.d$b */
    class b implements View.OnLongClickListener {
        b() {
        }

        @Override // android.view.View.OnLongClickListener
        public boolean onLongClick(View view) {
            C1045d.this.f2874b.m3022g("AdWebView", "Received a LongClick event.");
            return true;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.d$c */
    static class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1134f f2881a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinPostbackListener f2882b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C1125k f2883c;

        c(C1134f c1134f, AppLovinPostbackListener appLovinPostbackListener, C1125k c1125k) {
            this.f2881a = c1134f;
            this.f2882b = appLovinPostbackListener;
            this.f2883c = c1125k;
        }

        @Override // java.lang.Runnable
        public void run() {
            String strM2857b = this.f2881a.m2857b();
            C1045d.m2034l();
            if (C1045d.f2873h == null) {
                this.f2882b.onPostbackFailure(strM2857b, -1);
                return;
            }
            if (this.f2881a.m2862g() != null) {
                strM2857b = StringUtils.appendQueryParameters(strM2857b, this.f2881a.m2862g(), ((Boolean) this.f2883c.m2674B(C8864b.f37308B2)).booleanValue());
            }
            String str = "al_firePostback('" + strM2857b + "');";
            if (C9082f.m30900e()) {
                C1045d.f2873h.evaluateJavascript(str, null);
            } else {
                C1045d.f2873h.loadUrl("javascript:" + str);
            }
            this.f2882b.onPostbackSuccess(strM2857b);
        }
    }

    C1045d(C1046e c1046e, C1125k c1125k, Context context) {
        this(c1046e, c1125k, context, false);
    }

    C1045d(C1046e c1046e, C1125k c1125k, Context context, boolean z8) {
        super(context);
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        this.f2875c = c1125k;
        this.f2874b = c1125k.m2709U0();
        setBackgroundColor(0);
        WebSettings settings = getSettings();
        settings.setSupportMultipleWindows(false);
        settings.setJavaScriptEnabled(true);
        setWebViewClient(c1046e);
        setWebChromeClient(new C1044c(c1125k));
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
        setScrollBarStyle(33554432);
        if (C9082f.m30905j() && ((Boolean) c1125k.m2674B(C8864b.f37439c4)).booleanValue()) {
            setWebViewRenderProcessClient(new C1047f(c1125k).m2048a());
        }
        setOnTouchListener(new a(this));
        setOnLongClickListener(new b());
    }

    @Override // android.webkit.WebView, android.view.View
    public void computeScroll() {
    }

    @Override // android.webkit.WebView
    public void destroy() {
        this.f2878f = true;
        super.destroy();
    }

    AbstractC8762g getCurrentAd() {
        return this.f2877e;
    }

    public C8909d getStatsManagerHelper() {
        return this.f2876d;
    }

    /* JADX INFO: renamed from: c */
    private String m2028c(String str, String str2) {
        if (StringUtils.isValidString(str)) {
            return Utils.replaceCommonMacros(this.f2879g, str).replace("{SOURCE}", str2);
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static void m2030e(C1134f c1134f, C1125k c1125k, AppLovinPostbackListener appLovinPostbackListener) {
        AppLovinSdkUtils.runOnUiThread(new c(c1134f, appLovinPostbackListener, c1125k));
    }

    /* JADX INFO: renamed from: h */
    private void m2031h(String str, String str2, String str3, C1125k c1125k) {
        String strM2028c = m2028c(str3, str);
        if (StringUtils.isValidString(strM2028c)) {
            this.f2874b.m3022g("AdWebView", "Rendering webview for VAST ad with resourceContents : " + strM2028c);
            loadDataWithBaseURL(str2, strM2028c, "text/html", null, "");
            return;
        }
        String strM2028c2 = m2028c((String) c1125k.m2674B(C8864b.f37551w3), str);
        if (StringUtils.isValidString(strM2028c2)) {
            this.f2874b.m3022g("AdWebView", "Rendering webview for VAST ad with resourceContents : " + strM2028c2);
            loadDataWithBaseURL(str2, strM2028c2, "text/html", null, "");
            return;
        }
        this.f2874b.m3022g("AdWebView", "Rendering webview for VAST ad with resourceURL : " + str);
        loadUrl(str);
    }

    /* JADX INFO: renamed from: k */
    private void m2033k(AbstractC8762g abstractC8762g) {
        Boolean boolM2259n;
        Integer numM2246a;
        loadUrl("about:blank");
        int iM29489u0 = this.f2877e.m29489u0();
        if (iM29489u0 >= 0) {
            setLayerType(iM29489u0, null);
        }
        if (C9082f.m30899d()) {
            getSettings().setMediaPlaybackRequiresUserGesture(abstractC8762g.m29481q0());
        }
        if (C9082f.m30900e() && abstractC8762g.m29485s0()) {
            WebView.setWebContentsDebuggingEnabled(true);
        }
        C1065x c1065xM29487t0 = abstractC8762g.m29487t0();
        if (c1065xM29487t0 != null) {
            WebSettings settings = getSettings();
            WebSettings.PluginState pluginStateM2247b = c1065xM29487t0.m2247b();
            if (pluginStateM2247b != null) {
                settings.setPluginState(pluginStateM2247b);
            }
            Boolean boolM2248c = c1065xM29487t0.m2248c();
            if (boolM2248c != null) {
                settings.setAllowFileAccess(boolM2248c.booleanValue());
            }
            Boolean boolM2249d = c1065xM29487t0.m2249d();
            if (boolM2249d != null) {
                settings.setLoadWithOverviewMode(boolM2249d.booleanValue());
            }
            Boolean boolM2250e = c1065xM29487t0.m2250e();
            if (boolM2250e != null) {
                settings.setUseWideViewPort(boolM2250e.booleanValue());
            }
            Boolean boolM2251f = c1065xM29487t0.m2251f();
            if (boolM2251f != null) {
                settings.setAllowContentAccess(boolM2251f.booleanValue());
            }
            Boolean boolM2252g = c1065xM29487t0.m2252g();
            if (boolM2252g != null) {
                settings.setBuiltInZoomControls(boolM2252g.booleanValue());
            }
            Boolean boolM2253h = c1065xM29487t0.m2253h();
            if (boolM2253h != null) {
                settings.setDisplayZoomControls(boolM2253h.booleanValue());
            }
            Boolean boolM2254i = c1065xM29487t0.m2254i();
            if (boolM2254i != null) {
                settings.setSaveFormData(boolM2254i.booleanValue());
            }
            Boolean boolM2255j = c1065xM29487t0.m2255j();
            if (boolM2255j != null) {
                settings.setGeolocationEnabled(boolM2255j.booleanValue());
            }
            Boolean boolM2256k = c1065xM29487t0.m2256k();
            if (boolM2256k != null) {
                settings.setNeedInitialFocus(boolM2256k.booleanValue());
            }
            Boolean boolM2257l = c1065xM29487t0.m2257l();
            if (boolM2257l != null) {
                settings.setAllowFileAccessFromFileURLs(boolM2257l.booleanValue());
            }
            Boolean boolM2258m = c1065xM29487t0.m2258m();
            if (boolM2258m != null) {
                settings.setAllowUniversalAccessFromFileURLs(boolM2258m.booleanValue());
            }
            if (C9082f.m30901f() && (numM2246a = c1065xM29487t0.m2246a()) != null) {
                settings.setMixedContentMode(numM2246a.intValue());
            }
            if (!C9082f.m30902g() || (boolM2259n = c1065xM29487t0.m2259n()) == null) {
                return;
            }
            settings.setOffscreenPreRaster(boolM2259n.booleanValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public static void m2034l() {
        if (f2873h != null) {
            return;
        }
        try {
            WebView webView = new WebView(C1125k.m2665k());
            f2873h = webView;
            webView.getSettings().setJavaScriptEnabled(true);
            f2873h.loadData("<html><head>\n<script type=\"text/javascript\">\n    window.al_firePostback = function(postback) {\n    setTimeout(function() {\n        var img = new Image();\n        img.src = postback;\n    }, 100);\n};\n</script></head>\n<body></body></html>", "text/html", "UTF-8");
            f2873h.setWebViewClient(new WebViewClient() { // from class: com.applovin.impl.adview.d.4

                /* JADX INFO: renamed from: com.applovin.impl.adview.d$4$a */
                class a implements Runnable {
                    a(AnonymousClass4 anonymousClass4) {
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        C1045d.m2034l();
                    }
                }

                @Override // android.webkit.WebViewClient
                public boolean onRenderProcessGone(WebView webView2, RenderProcessGoneDetail renderProcessGoneDetail) {
                    if (webView2 != C1045d.f2873h) {
                        return true;
                    }
                    C1045d.f2873h.destroy();
                    WebView unused = C1045d.f2873h = null;
                    AppLovinSdkUtils.runOnUiThread(new a(this));
                    return true;
                }
            });
        } catch (Throwable th) {
            C1138r.m3014j("AdWebView", "Failed to initialize WebView for postbacks.", th);
        }
    }

    /* JADX INFO: renamed from: f */
    public void m2035f(String str) {
        m2036g(str, null);
    }

    /* JADX INFO: renamed from: g */
    public void m2036g(String str, Runnable runnable) {
        try {
            this.f2874b.m3022g("AdWebView", "Forwarding \"" + str + "\" to ad template");
            loadUrl(str);
        } catch (Throwable th) {
            this.f2874b.m3023h("AdWebView", "Unable to forward to template", th);
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public void m2037i(AbstractC8762g abstractC8762g) {
        C1138r c1138r;
        String str;
        C1138r c1138r2;
        String str2;
        String str3;
        String strM29483r0;
        String str4;
        String str5;
        String str6;
        String strM29483r1;
        C1125k c1125k;
        if (this.f2878f) {
            C1138r.m3018p("AdWebView", "Ad can not be loaded in a destroyed webview");
            return;
        }
        this.f2877e = abstractC8762g;
        try {
            m2033k(abstractC8762g);
            if (Utils.isBML(abstractC8762g.getSize())) {
                setVisibility(0);
            }
            if (abstractC8762g instanceof C8756a) {
                loadDataWithBaseURL(abstractC8762g.m29483r0(), Utils.replaceCommonMacros(this.f2879g, ((C8756a) abstractC8762g).m29338C0()), "text/html", null, "");
                c1138r = this.f2874b;
                str = "AppLovinAd rendered";
            } else {
                if (!(abstractC8762g instanceof C0820a)) {
                    return;
                }
                C0820a c0820a = (C0820a) abstractC8762g;
                C0821b c0821bM610t1 = c0820a.m610t1();
                if (c0821bM610t1 != null) {
                    C0824e c0824eM640c = c0821bM610t1.m640c();
                    Uri uriM657f = c0824eM640c.m657f();
                    String string = uriM657f != null ? uriM657f.toString() : "";
                    String strM658g = c0824eM640c.m658g();
                    String strM598d1 = c0820a.m598d1();
                    if (!StringUtils.isValidString(string) && !StringUtils.isValidString(strM658g)) {
                        c1138r2 = this.f2874b;
                        str2 = "Unable to load companion ad. No resources provided.";
                    } else {
                        if (c0824eM640c.m654a() == C0824e.a.STATIC) {
                            this.f2874b.m3022g("AdWebView", "Rendering WebView for static VAST ad");
                            loadDataWithBaseURL(abstractC8762g.m29483r0(), m2028c((String) this.f2875c.m2674B(C8864b.f37546v3), string), "text/html", null, "");
                            return;
                        }
                        if (c0824eM640c.m654a() == C0824e.a.HTML) {
                            if (!StringUtils.isValidString(strM658g)) {
                                if (StringUtils.isValidString(string)) {
                                    this.f2874b.m3022g("AdWebView", "Preparing to load HTML VAST ad resourceUri");
                                    strM29483r1 = abstractC8762g.m29483r0();
                                    c1125k = this.f2875c;
                                    m2031h(string, strM29483r1, strM598d1, c1125k);
                                    return;
                                }
                                return;
                            }
                            String strM2028c = m2028c(strM598d1, strM658g);
                            str3 = StringUtils.isValidString(strM2028c) ? strM2028c : strM658g;
                            this.f2874b.m3022g("AdWebView", "Rendering WebView for HTML VAST ad with resourceContents: " + str3);
                            strM29483r0 = abstractC8762g.m29483r0();
                            str4 = "text/html";
                            str5 = null;
                            str6 = "";
                            loadDataWithBaseURL(strM29483r0, str3, str4, str5, str6);
                            return;
                        }
                        if (c0824eM640c.m654a() == C0824e.a.IFRAME) {
                            if (StringUtils.isValidString(string)) {
                                this.f2874b.m3022g("AdWebView", "Preparing to load iFrame VAST ad resourceUri");
                                strM29483r1 = abstractC8762g.m29483r0();
                                c1125k = this.f2875c;
                                m2031h(string, strM29483r1, strM598d1, c1125k);
                                return;
                            }
                            if (StringUtils.isValidString(strM658g)) {
                                String strM2028c2 = m2028c(strM598d1, strM658g);
                                str3 = StringUtils.isValidString(strM2028c2) ? strM2028c2 : strM658g;
                                this.f2874b.m3022g("AdWebView", "Rendering WebView for iFrame VAST ad with resourceContents: " + str3);
                                strM29483r0 = abstractC8762g.m29483r0();
                                str4 = "text/html";
                                str5 = null;
                                str6 = "";
                                loadDataWithBaseURL(strM29483r0, str3, str4, str5, str6);
                                return;
                            }
                            return;
                        }
                        c1138r2 = this.f2874b;
                        str2 = "Failed to render VAST companion ad of invalid type";
                    }
                    c1138r2.m3026l("AdWebView", str2);
                    return;
                }
                c1138r = this.f2874b;
                str = "No companion ad provided.";
            }
            c1138r.m3022g("AdWebView", str);
        } catch (Throwable th) {
            throw new RuntimeException("Unable to render AppLovin ad (" + (abstractC8762g != null ? String.valueOf(abstractC8762g.getAdIdNumber()) : "null") + ") - " + th);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    protected void onScrollChanged(int i9, int i10, int i11, int i12) {
    }

    @Override // android.view.View
    public void scrollTo(int i9, int i10) {
    }

    public void setIsShownOutOfContext(boolean z8) {
        this.f2879g = z8;
    }

    public void setStatsManagerHelper(C8909d c8909d) {
        this.f2876d = c8909d;
    }
}
