package com.applovin.impl.adview;

import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.PointF;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Bundle;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.tapjoy.TapjoyConstants;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p023c.C0820a;
import p023c.C0821b;
import p023c.C0828i;
import p239q.AbstractC8762g;
import p259s.C8864b;
import p269t.C8907b;
import p269t.C8909d;
import p297w.AbstractC9077a;
import p297w.C9084h;

/* JADX INFO: renamed from: com.applovin.impl.adview.e */
/* JADX INFO: loaded from: classes.dex */
class C1046e extends WebViewClient {

    /* JADX INFO: renamed from: a */
    private final C1125k f2884a;

    /* JADX INFO: renamed from: b */
    private final C1138r f2885b;

    /* JADX INFO: renamed from: c */
    private final C1043b f2886c;

    /* JADX INFO: renamed from: com.applovin.impl.adview.e$a */
    class a extends AbstractC9077a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f2887a;

        a(String str) {
            this.f2887a = str;
        }

        @Override // p297w.AbstractC9077a, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (activity instanceof AppLovinWebViewActivity) {
                ((AppLovinWebViewActivity) activity).loadUrl(this.f2887a, null);
                C9084h.m30925b(C1046e.this.f2886c.m1995I(), C1046e.this.f2886c.m2004b0(), C1046e.this.f2886c.m2008e0());
            }
        }

        @Override // p297w.AbstractC9077a, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (activity instanceof AppLovinWebViewActivity) {
                C9084h.m30947x(C1046e.this.f2886c.m1995I(), C1046e.this.f2886c.m2004b0(), C1046e.this.f2886c.m2008e0());
                C1046e.this.f2884a.m2713Y().m2578d(this);
            }
        }
    }

    public C1046e(C1043b c1043b, C1125k c1125k) {
        this.f2884a = c1125k;
        this.f2885b = c1125k.m2709U0();
        this.f2886c = c1043b;
    }

    /* JADX INFO: renamed from: b */
    private void m2039b() {
        this.f2886c.m2000T();
    }

    /* JADX INFO: renamed from: c */
    private void m2040c(PointF pointF) {
        this.f2886c.m2009f(pointF);
    }

    /* JADX INFO: renamed from: d */
    private void m2041d(Uri uri, C1045d c1045d) {
        C1138r c1138r;
        String str;
        String queryParameter = uri.getQueryParameter("n");
        if (StringUtils.isValidString(queryParameter)) {
            String queryParameter2 = uri.getQueryParameter("load_type");
            if ("external".equalsIgnoreCase(queryParameter2)) {
                this.f2885b.m3022g("AdWebView", "Loading new page externally: " + queryParameter);
                Utils.openUri(c1045d.getContext(), Uri.parse(queryParameter), this.f2884a);
                C9084h.m30910C(this.f2886c.m1995I(), this.f2886c.m2004b0(), this.f2886c.m2008e0());
                return;
            }
            if (TapjoyConstants.LOG_LEVEL_INTERNAL.equalsIgnoreCase(queryParameter2)) {
                this.f2885b.m3022g("AdWebView", "Loading new page in WebView: " + queryParameter);
                c1045d.loadUrl(queryParameter);
                String queryParameter3 = uri.getQueryParameter("bg_color");
                if (StringUtils.isValidString(queryParameter3)) {
                    c1045d.setBackgroundColor(Color.parseColor(queryParameter3));
                    return;
                }
                return;
            }
            if ("in_app".equalsIgnoreCase(queryParameter2)) {
                this.f2885b.m3022g("AdWebView", "Loading new page in slide-up webview: " + queryParameter);
                this.f2884a.m2713Y().m2576b(new a(queryParameter));
                Intent intent = new Intent(this.f2884a.m2731j(), (Class<?>) AppLovinWebViewActivity.class);
                intent.putExtra(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f2884a.m2705S0());
                intent.setFlags(268435456);
                this.f2884a.m2731j().startActivity(intent);
                return;
            }
            c1138r = this.f2885b;
            str = "Could not find load type in original uri";
        } else {
            c1138r = this.f2885b;
            str = "Could not find url to load from query in original uri";
        }
        c1138r.m3026l("AdWebView", str);
    }

    /* JADX INFO: renamed from: e */
    private void m2042e(C0820a c0820a, C1045d c1045d) {
        C0821b c0821bM610t1 = c0820a.m610t1();
        if (c0821bM610t1 != null) {
            C0828i.m678m(c0821bM610t1.m641d(), this.f2886c.m2005c0());
            m2043f(c1045d, c0821bM610t1.m639a());
        }
    }

    /* JADX INFO: renamed from: f */
    private void m2043f(C1045d c1045d, Uri uri) {
        AbstractC8762g currentAd = c1045d.getCurrentAd();
        AppLovinAdView appLovinAdViewM2008e0 = this.f2886c.m2008e0();
        if (appLovinAdViewM2008e0 == null || currentAd == null) {
            this.f2885b.m3026l("AdWebView", "Attempting to track click that is null or not an ApplovinAdView instance for clickedUri = " + uri);
            return;
        }
        C8909d statsManagerHelper = c1045d.getStatsManagerHelper();
        if (statsManagerHelper != null) {
            statsManagerHelper.m30227g();
        }
        this.f2886c.m2021t(currentAd, appLovinAdViewM2008e0, uri, c1045d.getAndClearLastClickLocation());
    }

    /* JADX INFO: renamed from: g */
    private boolean m2044g(WebView webView, String str, boolean z8) {
        C0820a c0820a;
        this.f2885b.m3024i("AdWebView", "Processing click on ad URL \"" + str + "\"");
        if (str != null && (webView instanceof C1045d)) {
            Uri uri = Uri.parse(str);
            C1045d c1045d = (C1045d) webView;
            String scheme = uri.getScheme();
            String host = uri.getHost();
            String path = uri.getPath();
            AbstractC8762g abstractC8762gM2004b0 = this.f2886c.m2004b0();
            if (abstractC8762gM2004b0 == null) {
                this.f2885b.m3026l("AdWebView", "Unable to process click, ad not found!");
                return true;
            }
            if ("applovin".equals(scheme) && AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN.equals(host)) {
                if ("/adservice/close_ad".equals(path)) {
                    m2039b();
                } else if ("/adservice/expand_ad".equals(path)) {
                    m2040c(c1045d.getAndClearLastClickLocation());
                } else if ("/adservice/contract_ad".equals(path)) {
                    m2046i();
                } else {
                    if ("/adservice/no_op".equals(path)) {
                        return true;
                    }
                    if ("/adservice/load_url".equals(path)) {
                        m2041d(uri, c1045d);
                    } else if ("/adservice/track_click_now".equals(path)) {
                        if (abstractC8762gM2004b0 instanceof C0820a) {
                            c0820a = (C0820a) abstractC8762gM2004b0;
                            m2042e(c0820a, c1045d);
                        } else {
                            m2043f(c1045d, Uri.parse("/adservice/track_click_now"));
                        }
                    } else if (this.f2886c.m1996L() == null) {
                        this.f2885b.m3025k("AdWebView", "Unknown URL: " + str);
                        this.f2885b.m3025k("AdWebView", "Path: " + path);
                    } else if ("/video_began".equals(path)) {
                        this.f2886c.m1996L().mo2049a(Utils.tryParseDouble(uri.getQueryParameter(VastDefinitions.ATTR_ICON_DURATION), 0.0d));
                    } else if ("/video_completed".equals(path)) {
                        this.f2886c.m1996L().mo2053d();
                    } else if ("/video_progress".equals(path)) {
                        this.f2886c.m1996L().mo2050b(Utils.tryParseDouble(uri.getQueryParameter("percent_viewed"), 0.0d));
                    } else if ("/video_waiting".equals(path)) {
                        this.f2886c.m1996L().mo2051b_();
                    } else if ("/video_resumed".equals(path)) {
                        this.f2886c.m1996L().mo2052c();
                    }
                }
            } else {
                if (!z8) {
                    return false;
                }
                List<String> listM29419H = abstractC8762gM2004b0.m29419H();
                List<String> listM29421I = abstractC8762gM2004b0.m29421I();
                if ((listM29419H.isEmpty() || listM29419H.contains(scheme)) && (listM29421I.isEmpty() || listM29421I.contains(host))) {
                    if (abstractC8762gM2004b0 instanceof C0820a) {
                        c0820a = (C0820a) abstractC8762gM2004b0;
                        if (c0820a.m611u1()) {
                            m2042e(c0820a, c1045d);
                        }
                    }
                    m2043f(c1045d, uri);
                } else {
                    this.f2885b.m3026l("AdWebView", "URL is not whitelisted - bypassing click");
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: i */
    private void m2046i() {
        this.f2886c.m1999Q();
    }

    @Override // android.webkit.WebViewClient
    public void onLoadResource(WebView webView, String str) {
        super.onLoadResource(webView, str);
        this.f2885b.m3024i("AdWebView", "Loaded resource: " + str);
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        this.f2886c.m2011h(webView);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i9, String str, String str2) {
        super.onReceivedError(webView, i9, str, str2);
        AbstractC8762g abstractC8762gM2004b0 = this.f2886c.m2004b0();
        String str3 = "Received error with error code: " + i9 + " with description \\'" + str + "\\' for URL: " + str2;
        if (abstractC8762gM2004b0 != null) {
            this.f2884a.m2710V().m30209b(abstractC8762gM2004b0).m30219c(C8907b.f37844C, str3).m30220d();
        }
        this.f2885b.m3026l("AdWebView", str3 + " for ad: " + abstractC8762gM2004b0);
    }

    @Override // android.webkit.WebViewClient
    @TargetApi(23)
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        onReceivedError(webView, webResourceError.getErrorCode(), webResourceError.getDescription().toString(), webResourceRequest.getUrl().toString());
    }

    @Override // android.webkit.WebViewClient
    @TargetApi(21)
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        AbstractC8762g abstractC8762gM2004b0 = this.f2886c.m2004b0();
        this.f2884a.m2710V().m30209b(abstractC8762gM2004b0).m30217a(C8907b.f37845D).m30220d();
        this.f2885b.m3026l("AdWebView", "Received HTTP error: " + webResourceResponse + "for url: " + webResourceRequest.getUrl() + " and ad: " + abstractC8762gM2004b0);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
        AbstractC8762g abstractC8762gM2004b0 = this.f2886c.m2004b0();
        String str = "Received SSL error: " + sslError;
        this.f2884a.m2710V().m30209b(abstractC8762gM2004b0).m30219c(C8907b.f37847F, str).m30220d();
        this.f2885b.m3026l("AdWebView", str + " for ad: " + abstractC8762gM2004b0);
    }

    @Override // android.webkit.WebViewClient
    @TargetApi(26)
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        C1138r.m3018p("AdWebView", "Render process gone for ad: " + this.f2886c.m2004b0() + ". Process did crash: " + renderProcessGoneDetail.didCrash());
        AbstractC8762g abstractC8762gM2004b0 = this.f2886c.m2004b0();
        if (abstractC8762gM2004b0 != null) {
            this.f2884a.m2710V().m30209b(abstractC8762gM2004b0).m30217a(C8907b.f37846E).m30220d();
        }
        if (!((Boolean) this.f2884a.m2674B(C8864b.f37414W3)).booleanValue()) {
            return super.onRenderProcessGone(webView, renderProcessGoneDetail);
        }
        if (renderProcessGoneDetail.didCrash() && ((Boolean) this.f2884a.m2674B(C8864b.f37426Z3)).booleanValue()) {
            throw new RuntimeException("Render process crashed. This is likely caused by a crash in an AppLovin ad with ID: " + (abstractC8762gM2004b0 != null ? String.valueOf(abstractC8762gM2004b0.getAdIdNumber()) : "null"));
        }
        if (webView == null || !webView.equals(this.f2886c.m2010g0())) {
            return true;
        }
        this.f2886c.m1994H();
        AppLovinAdSize appLovinAdSizeM2023x = this.f2886c.m2023x();
        if (!Utils.isBML(appLovinAdSizeM2023x)) {
            return true;
        }
        this.f2886c.m2020r(appLovinAdSizeM2023x);
        this.f2886c.m1993F();
        return true;
    }

    @Override // android.webkit.WebViewClient
    @TargetApi(24)
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        boolean zHasGesture = ((Boolean) this.f2884a.m2674B(C8864b.f37386R0)).booleanValue() ? webResourceRequest.hasGesture() : true;
        Uri url = webResourceRequest.getUrl();
        if (url != null) {
            return m2044g(webView, url.toString(), zHasGesture);
        }
        this.f2885b.m3026l("AdWebView", "No url found for request");
        return false;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        return m2044g(webView, str, true);
    }
}
