package com.applovin.impl.adview;

import android.annotation.TargetApi;
import android.webkit.WebView;
import android.webkit.WebViewRenderProcess;
import android.webkit.WebViewRenderProcessClient;
import com.applovin.impl.sdk.C1125k;
import p239q.AbstractC8762g;
import p269t.C8907b;

/* JADX INFO: renamed from: com.applovin.impl.adview.f */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(29)
class C1047f {

    /* JADX INFO: renamed from: a */
    private final C1125k f2889a;

    /* JADX INFO: renamed from: b */
    private final WebViewRenderProcessClient f2890b = new a();

    /* JADX INFO: renamed from: com.applovin.impl.adview.f$a */
    class a extends WebViewRenderProcessClient {
        a() {
        }

        @Override // android.webkit.WebViewRenderProcessClient
        public void onRenderProcessResponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        }

        @Override // android.webkit.WebViewRenderProcessClient
        public void onRenderProcessUnresponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
            if (webView instanceof C1045d) {
                AbstractC8762g currentAd = ((C1045d) webView).getCurrentAd();
                C1047f.this.f2889a.m2710V().m30209b(currentAd).m30217a(C8907b.f37848G).m30220d();
                C1047f.this.f2889a.m2709U0().m3026l("AdWebViewRenderProcessClient", "WebView render process unresponsive for ad: " + currentAd);
            }
        }
    }

    C1047f(C1125k c1125k) {
        this.f2889a = c1125k;
    }

    /* JADX INFO: renamed from: a */
    WebViewRenderProcessClient m2048a() {
        return this.f2890b;
    }
}
