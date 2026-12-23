package com.applovin.impl.adview;

import android.content.Intent;
import android.net.Uri;
import android.net.http.SslError;
import android.view.MotionEvent;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.AbstractC0387h8;
import com.applovin.impl.AbstractC0401j2;
import com.applovin.impl.AbstractC0520q7;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0651y4;
import com.applovin.impl.C0333c4;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0624v7;
import com.applovin.impl.C0654y7;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0570n;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdSize;
import com.facebook.GraphResponse;
import com.facebook.internal.ServerProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.util.UrlConst;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.oi3;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.adview.c */
/* JADX INFO: loaded from: classes.dex */
public class C0300c extends AbstractC0651y4 {

    /* JADX INFO: renamed from: a */
    private final C0568l f4145a;

    /* JADX INFO: renamed from: b */
    private final C0589p f4146b;

    /* JADX INFO: renamed from: c */
    private final C0294a f4147c;

    public C0300c(C0294a c0294a, C0568l c0568l) {
        this.f4145a = c0568l;
        this.f4146b = c0568l.m5953Q();
        this.f4147c = c0294a;
    }

    /* JADX INFO: renamed from: b */
    private void m3065b() {
        this.f4147c.m3027y();
    }

    /* JADX INFO: renamed from: c */
    private void m3066c() {
        this.f4147c.m2994a();
    }

    /* JADX INFO: renamed from: e */
    private WebResourceResponse m3067e() {
        return new WebResourceResponse("text/plain", "utf-8", 404, "Not Found", r73.m31762p("Access-Control-Allow-Origin", "*"), new ByteArrayInputStream(new byte[0]));
    }

    /* JADX WARN: Code duplicated, block: B:151:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:78:0x015d  */
    /* JADX INFO: renamed from: a */
    public boolean m3068a(WebView webView, String str) {
        boolean z;
        if (this.f4147c == null) {
            return true;
        }
        if (C0589p.m6360a()) {
            this.f4146b.m6375d("AdWebView", "Processing click on ad URL \"" + str + "\"");
        }
        if (str != null && (webView instanceof C0299b)) {
            Uri uri = Uri.parse(str);
            C0299b c0299b = (C0299b) webView;
            String scheme = uri.getScheme();
            String host = uri.getHost();
            String path = uri.getPath();
            AbstractC0556b abstractC0556bM3019g = this.f4147c.m3019g();
            if (abstractC0556bM3019g == null) {
                if (C0589p.m6360a()) {
                    this.f4146b.m6374b("AdWebView", "Unable to process click, ad not found!");
                }
                return true;
            }
            boolean zM4206a = c0299b.m4206a();
            if (!"applovin".equals(scheme) || !AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN.equals(host)) {
                Iterator it = abstractC0556bM3019g.m5659Y().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = true;
                        break;
                    }
                    String str2 = (String) it.next();
                    if (StringUtils.isValidString(path) && path.contains(str2)) {
                        z = false;
                        break;
                    }
                }
                if (!zM4206a) {
                    boolean zM5658X0 = abstractC0556bM3019g.m5658X0();
                    boolean z2 = zM5658X0 ? false : z;
                    m3059a(uri, zM5658X0, abstractC0556bM3019g, this.f4145a);
                    z = z2;
                }
                if (z) {
                    List listM5708r0 = abstractC0556bM3019g.m5708r0();
                    List listM5706q0 = abstractC0556bM3019g.m5706q0();
                    if ((listM5708r0.isEmpty() || listM5708r0.contains(scheme)) && (listM5706q0.isEmpty() || listM5706q0.contains(host))) {
                        if (abstractC0556bM3019g instanceof C0624v7) {
                            C0624v7 c0624v7 = (C0624v7) abstractC0556bM3019g;
                            if (c0624v7.m6761w1()) {
                                m3063a(c0624v7, c0299b);
                            } else {
                                m3062a(c0299b, uri);
                            }
                        } else {
                            m3062a(c0299b, uri);
                        }
                    } else if (C0589p.m6360a()) {
                        this.f4146b.m6374b("AdWebView", "URL is not whitelisted - bypassing click");
                    }
                }
            } else if ("/vibrate".equals(path)) {
                long j = StringUtils.parseLong(uri.getQueryParameter("duration_ms"), 0L);
                if (j > 0) {
                    AbstractC0614u7.m6563a(StringUtils.parseFloat(uri.getQueryParameter("intensity"), 0.5f), j, this.f4145a);
                }
            } else if ("/adservice/close_ad".equals(path)) {
                m3065b();
            } else if ("/adservice/expand_ad".equals(path)) {
                if (m3064a(zM4206a, abstractC0556bM3019g, uri)) {
                    if (C0589p.m6360a()) {
                        this.f4146b.m6374b("AdWebView", "Skipping expand command without user interaction");
                    }
                    return true;
                }
                m3060a(c0299b.getLastClickEvent());
            } else if ("/adservice/contract_ad".equals(path)) {
                m3066c();
            } else {
                if ("/adservice/no_op".equals(path)) {
                    return true;
                }
                if ("/adservice/load_url".equals(path)) {
                    if (m3064a(zM4206a, abstractC0556bM3019g, uri)) {
                        if (C0589p.m6360a()) {
                            this.f4146b.m6374b("AdWebView", "Skipping URL load command without user interaction");
                        }
                        return true;
                    }
                    AbstractC0520q7.m5190a(uri, this.f4147c, this.f4145a);
                } else if ("/adservice/track_click_now".equals(path)) {
                    if (m3064a(zM4206a, abstractC0556bM3019g, uri)) {
                        if (C0589p.m6360a()) {
                            this.f4146b.m6374b("AdWebView", "Skipping click tracking command without user interaction");
                        }
                        return true;
                    }
                    if (abstractC0556bM3019g instanceof C0624v7) {
                        m3063a((C0624v7) abstractC0556bM3019g, c0299b);
                    } else {
                        m3062a(c0299b, Uri.parse("/adservice/track_click_now"));
                    }
                } else if ("/adservice/deeplink".equals(path)) {
                    if (m3064a(zM4206a, abstractC0556bM3019g, uri)) {
                        if (C0589p.m6360a()) {
                            this.f4146b.m6374b("AdWebView", "Skipping deep link plus command without user interaction");
                        }
                        return true;
                    }
                    if (abstractC0556bM3019g instanceof C0624v7) {
                        C0624v7 c0624v8 = (C0624v7) abstractC0556bM3019g;
                        if (c0624v8.m6761w1()) {
                            m3063a(c0624v8, c0299b);
                        } else {
                            m3062a(c0299b, uri);
                        }
                    } else {
                        m3062a(c0299b, uri);
                    }
                } else if ("/adservice/postback".equals(path)) {
                    AbstractC0520q7.m5193a(uri, abstractC0556bM3019g, this.f4145a);
                } else if ("/ga_init".equals(path)) {
                    this.f4147c.m3013c(uri);
                } else if ("/ga_event".equals(path)) {
                    this.f4147c.m3010b(uri);
                } else if ("/playable_event".equals(path)) {
                    m3058a(uri);
                } else if ("/save_template_state".equals(path)) {
                    abstractC0556bM3019g.m5673b(uri.getQueryParameter(ServerProtocol.DIALOG_PARAM_STATE));
                } else if ("/template_error".equals(path)) {
                    AbstractC0520q7.m5204c(uri, abstractC0556bM3019g, this.f4145a);
                } else if ("/adservice/fully_watched".equals(path)) {
                    this.f4147c.m3028z();
                } else if ("/adservice/preload".equals(path)) {
                    AbstractC0520q7.m5201b(uri, abstractC0556bM3019g, this.f4145a);
                } else if ("/adservice/custom_intent".equals(path)) {
                    AbstractC0520q7.m5192a(uri, abstractC0556bM3019g, this.f4147c.m3021i(), this.f4145a);
                } else if ("/config_system_bars".equals(path)) {
                    this.f4147c.m2995a(uri);
                } else if ("/save_template_stage_info".equals(path)) {
                    abstractC0556bM3019g.m5678c(uri.getQueryParameter("stage_info"));
                } else {
                    if (C0589p.m6360a()) {
                        this.f4146b.m6378k("AdWebView", "Unknown URL: ".concat(str));
                    }
                    if (C0589p.m6360a()) {
                        this.f4146b.m6378k("AdWebView", "Path: " + path);
                    }
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public C0294a m3069d() {
        return this.f4147c;
    }

    @Override // android.webkit.WebViewClient
    public void onLoadResource(WebView webView, String str) {
        super.onLoadResource(webView, str);
        if (C0589p.m6360a()) {
            this.f4146b.m6375d("AdWebView", "Loaded resource: " + str);
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        if (C0589p.m6360a()) {
            this.f4146b.m6375d("AdWebView", "Loaded URL: " + str);
        }
        this.f4147c.m2997a(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        super.onReceivedError(webView, i, str, str2);
        AbstractC0556b abstractC0556bM3019g = this.f4147c.m3019g();
        String str3 = "Received error with error code: " + i + " with description \\'" + str + "\\' for URL: " + str2;
        if (C0589p.m6360a()) {
            this.f4146b.m6374b("AdWebView", str3 + " for ad: " + abstractC0556bM3019g);
        }
        if (AbstractC0614u7.m6585a(str2, this.f4145a)) {
            this.f4145a.m5934E().m5378a("adWebViewReceivedError", str2, i, str);
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        AbstractC0556b abstractC0556bM3019g = this.f4147c.m3019g();
        if (C0589p.m6360a()) {
            this.f4146b.m6374b("AdWebView", "Received HTTP error: " + webResourceResponse + "for url: " + webResourceRequest.getUrl() + " and ad: " + abstractC0556bM3019g);
        }
        if (AbstractC0614u7.m6585a(webResourceRequest.getUrl().toString(), this.f4145a)) {
            this.f4145a.m5934E().m5378a("adWebViewReceivedHttpError", webResourceRequest.getUrl().toString(), webResourceResponse.getStatusCode(), webResourceResponse.getReasonPhrase());
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
        AbstractC0556b abstractC0556bM3019g = this.f4147c.m3019g();
        String str = "Received SSL error: " + sslError;
        if (C0589p.m6360a()) {
            this.f4146b.m6374b("AdWebView", str + " for ad: " + abstractC0556bM3019g);
        }
    }

    @Override // com.applovin.impl.AbstractC0651y4, android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.render_process_gone"), null);
        AbstractC0556b abstractC0556bM3019g = this.f4147c.m3019g();
        C0589p.m6367h("AdWebView", "Render process gone for ad: " + abstractC0556bM3019g + ". Process did crash: " + renderProcessGoneDetail.didCrash());
        boolean zOnRenderProcessGone = super.onRenderProcessGone(webView, renderProcessGoneDetail);
        if (((Boolean) this.f4145a.m5969a(C0334c5.f4551f6)).booleanValue()) {
            m3061a(webView, renderProcessGoneDetail, abstractC0556bM3019g);
        }
        return zOnRenderProcessGone;
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        Uri url = webResourceRequest.getUrl();
        if (url == null || !ServerProtocol.DIALOG_PARAM_SDK_VERSION.equals(url.getScheme())) {
            return super.shouldInterceptRequest(webView, webResourceRequest);
        }
        AbstractC0556b abstractC0556bM3019g = this.f4147c.m3019g();
        if (!(abstractC0556bM3019g instanceof C0555a)) {
            return m3067e();
        }
        C0333c4 c0333c4M5561i1 = ((C0555a) abstractC0556bM3019g).m5561i1();
        if (c0333c4M5561i1 == null) {
            return m3067e();
        }
        C0570n c0570nM5942I = this.f4145a.m5942I();
        String string = url.toString();
        if (string.equals(c0333c4M5561i1.m3311e())) {
            byte[] bArrM3310d = c0333c4M5561i1.m3310d();
            return bArrM3310d == null ? m3067e() : new WebResourceResponse("application/dash+xml", "utf-8", 200, "OK", r73.m31762p("Access-Control-Allow-Origin", "*"), new ByteArrayInputStream(bArrM3310d));
        }
        String strReplace = string.replace("sdk://", UrlConst.HTTPS);
        String str = webResourceRequest.getRequestHeaders().get("Range");
        if (str == null) {
            return m3067e();
        }
        String strReplace2 = str.replace("bytes=", "");
        byte[] bArrM3306a = c0333c4M5561i1.m3306a(strReplace, strReplace2);
        if (bArrM3306a == null) {
            return m3067e();
        }
        InputStream inputStreamM3056a = m3056a(bArrM3306a, strReplace2);
        String strM6163a = c0570nM5942I.m6163a(strReplace);
        HashMap map = new HashMap();
        map.put("Content-Range", "bytes " + strReplace2 + "/*");
        map.put("Accept-Ranges", "bytes");
        map.put("Access-Control-Allow-Origin", "*");
        return new WebResourceResponse(strM6163a, null, 206, "Partial Content", map, inputStreamM3056a);
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        Uri url = webResourceRequest.getUrl();
        if (url != null) {
            return m3068a(webView, url.toString());
        }
        if (!C0589p.m6360a()) {
            return false;
        }
        this.f4146b.m6374b("AdWebView", "No url found for request");
        return false;
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.c$a */
    public static class a extends InputStream {

        /* JADX INFO: renamed from: a */
        final int f4148a;

        /* JADX INFO: renamed from: b */
        final byte[] f4149b;

        /* JADX INFO: renamed from: c */
        int f4150c = 0;

        public a(int i, byte[] bArr) {
            this.f4148a = i;
            this.f4149b = bArr;
        }

        @Override // java.io.InputStream
        public int available() {
            return (this.f4148a + this.f4149b.length) - this.f4150c;
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i, int i2) {
            int i3;
            int i4;
            int i5 = 0;
            if (i2 == 0) {
                return 0;
            }
            int i6 = this.f4148a;
            int length = this.f4149b.length + i6;
            int i7 = this.f4150c;
            if (i7 >= length) {
                return -1;
            }
            if (i7 < i6) {
                int iMin = Math.min(i2, i6 - i7);
                for (int i8 = 0; i8 < iMin; i8++) {
                    bArr[i + i8] = 0;
                }
                this.f4150c += iMin;
                i5 = iMin;
            }
            int i9 = i2 - i5;
            if (i9 > 0 && (i3 = this.f4150c) >= (i4 = this.f4148a)) {
                int i10 = i3 - i4;
                int iMin2 = Math.min(i9, this.f4149b.length - i10);
                if (iMin2 > 0) {
                    System.arraycopy(this.f4149b, i10, bArr, i + i5, iMin2);
                    this.f4150c += iMin2;
                    i5 += iMin2;
                }
            }
            if (i5 > 0) {
                return i5;
            }
            return -1;
        }

        @Override // java.io.InputStream
        public int read() {
            int i = this.f4150c;
            int i2 = this.f4148a;
            if (i < i2) {
                this.f4150c = i + 1;
                return 0;
            }
            int i3 = i - i2;
            byte[] bArr = this.f4149b;
            if (i3 >= bArr.length) {
                return -1;
            }
            this.f4150c = i + 1;
            return bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        return m3068a(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        onReceivedError(webView, webResourceError.getErrorCode(), webResourceError.getDescription().toString(), webResourceRequest.getUrl().toString());
    }

    @Override // com.applovin.impl.AbstractC0651y4
    /* JADX INFO: renamed from: a */
    public Map mo3029a() {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("name", "AdWebViewClient");
        mapHashMap.putAll(AbstractC0401j2.m4040a((AppLovinAdImpl) this.f4147c.m3019g()));
        return mapHashMap;
    }

    /* JADX INFO: renamed from: a */
    private void m3061a(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail, AbstractC0556b abstractC0556b) {
        if (renderProcessGoneDetail.didCrash() && ((Boolean) this.f4145a.m5969a(C0334c5.f4605l6)).booleanValue()) {
            oi3.m30819f(AbstractC5618wx.m33253l("Render process crashed. This is likely caused by a crash in an AppLovin ad with ID: ", abstractC0556b != null ? String.valueOf(abstractC0556b.getAdIdNumber()) : POBCommonConstants.NULL_VALUE));
            return;
        }
        if (webView == null || !webView.equals(this.f4147c.m3018f())) {
            return;
        }
        this.f4147c.m3008a(((Boolean) this.f4145a.m5969a(C0334c5.f4597k7)).booleanValue());
        AppLovinAdSize appLovinAdSizeM3023k = this.f4147c.m3023k();
        if (AbstractC0614u7.m6583a(appLovinAdSizeM3023k)) {
            this.f4147c.m3006a(appLovinAdSizeM3023k);
            this.f4147c.m2993D();
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m3064a(boolean z, AbstractC0556b abstractC0556b, Uri uri) {
        if (z) {
            return false;
        }
        boolean zM5660Y0 = abstractC0556b.m5660Y0();
        m3059a(uri, zM5660Y0, abstractC0556b, this.f4145a);
        return zM5660Y0;
    }

    /* JADX INFO: renamed from: a */
    private static void m3059a(Uri uri, boolean z, AbstractC0556b abstractC0556b, C0568l c0568l) {
        if (c0568l.m5993c(C0334c5.f4525c7).contains(uri.getScheme())) {
            return;
        }
        c0568l.m5934E().m3886d(C0381h2.f5157Y0, m3057a(abstractC0556b, uri, z));
    }

    /* JADX INFO: renamed from: a */
    private static Map m3057a(AbstractC0556b abstractC0556b, Uri uri, boolean z) {
        Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b);
        CollectionUtils.putStringIfValid("url", uri.toString(), mapM4040a);
        CollectionUtils.putStringIfValid("is_blocked_auto_redirect", String.valueOf(z), mapM4040a);
        return mapM4040a;
    }

    /* JADX INFO: renamed from: a */
    private void m3060a(MotionEvent motionEvent) {
        this.f4147c.m2996a(motionEvent);
    }

    /* JADX INFO: renamed from: a */
    private void m3063a(C0624v7 c0624v7, C0299b c0299b) {
        C0654y7 c0654y7M6748g1 = c0624v7.m6748g1();
        if (c0654y7M6748g1 != null) {
            AbstractC0387h8.m3846a(c0654y7M6748g1.m7160b(), this.f4147c.m3022j());
            m3062a(c0299b, c0654y7M6748g1.m7161c());
        }
    }

    /* JADX INFO: renamed from: a */
    private void m3062a(C0299b c0299b, Uri uri) {
        AbstractC0556b currentAd = c0299b.getCurrentAd();
        AppLovinAdView appLovinAdViewM3021i = this.f4147c.m3021i();
        if (appLovinAdViewM3021i != null && currentAd != null) {
            if (currentAd instanceof C0624v7) {
                ((C0624v7) currentAd).getAdEventTracker().m5157v();
            }
            this.f4147c.m3001a(currentAd, appLovinAdViewM3021i, uri, c0299b.getAndClearLastClickEvent());
        } else if (C0589p.m6360a()) {
            this.f4146b.m6374b("AdWebView", "Attempting to track click that is null or not an ApplovinAdView instance for clickedUri = " + uri);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m3058a(Uri uri) {
        String strM33253l;
        boolean booleanQueryParameter = uri.getBooleanQueryParameter(GraphResponse.SUCCESS_KEY, false);
        String queryParameter = uri.getQueryParameter("type");
        if (booleanQueryParameter) {
            strM33253l = AbstractC5618wx.m33253l("Tracked event: ", queryParameter);
        } else {
            strM33253l = AbstractC5618wx.m33253l("Failed to track event: ", queryParameter);
        }
        AbstractC0614u7.m6571a(strM33253l, C0568l.m5926p());
    }

    /* JADX INFO: renamed from: a */
    private InputStream m3056a(byte[] bArr, String str) {
        if (((Boolean) this.f4145a.m5969a(C0334c5.f4328E2)).booleanValue()) {
            int i = 0;
            try {
                i = Integer.parseInt(str.split("-")[0]);
            } catch (NumberFormatException unused) {
            }
            return new a(i, bArr);
        }
        return new ByteArrayInputStream(bArr);
    }
}
