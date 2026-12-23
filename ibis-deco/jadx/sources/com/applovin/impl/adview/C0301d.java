package com.applovin.impl.adview;

import android.webkit.WebView;
import android.webkit.WebViewRenderProcess;
import android.webkit.WebViewRenderProcessClient;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;

/* JADX INFO: renamed from: com.applovin.impl.adview.d */
/* JADX INFO: loaded from: classes.dex */
class C0301d {

    /* JADX INFO: renamed from: a */
    private final C0568l f4151a;

    /* JADX INFO: renamed from: b */
    private final WebViewRenderProcessClient f4152b = new a();

    /* JADX INFO: renamed from: com.applovin.impl.adview.d$a */
    public class a extends WebViewRenderProcessClient {
        public a() {
        }

        public void onRenderProcessResponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        }

        public void onRenderProcessUnresponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
            if (webView instanceof C0299b) {
                AbstractC0556b currentAd = ((C0299b) webView).getCurrentAd();
                C0301d.this.f4151a.m5953Q();
                if (C0589p.m6360a()) {
                    C0301d.this.f4151a.m5953Q().m6374b("AdWebViewRenderProcessClient", "WebView render process unresponsive for ad: " + currentAd);
                }
            }
        }
    }

    public C0301d(C0568l c0568l) {
        this.f4151a = c0568l;
    }

    /* JADX INFO: renamed from: a */
    public WebViewRenderProcessClient m3071a() {
        return this.f4152b;
    }
}
