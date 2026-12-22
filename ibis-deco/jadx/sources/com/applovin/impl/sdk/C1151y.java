package com.applovin.impl.sdk;

import android.content.Intent;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.annotation.Nullable;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p279u.C8993p;
import p279u.C9003z;
import p297w.C9082f;

/* JADX INFO: renamed from: com.applovin.impl.sdk.y */
/* JADX INFO: loaded from: classes.dex */
public class C1151y {

    /* JADX INFO: renamed from: a */
    @Nullable
    private static WebView f3876a;

    /* JADX INFO: renamed from: b */
    private static volatile String f3877b;

    /* JADX INFO: renamed from: c */
    private static volatile Map<String, String> f3878c;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.y$a */
    private static class a extends WebViewClient {

        /* JADX INFO: renamed from: a */
        private final C1125k f3880a;

        private a(C1125k c1125k) {
            this.f3880a = c1125k;
        }

        /* synthetic */ a(C1125k c1125k, b bVar) {
            this(c1125k);
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            this.f3880a.m2722d0().sendBroadcast(new Intent("com.applovin.render_process_gone"), null);
            return true;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.y$b */
    static class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1125k f3881a;

        b(C1125k c1125k) {
            this.f3881a = c1125k;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                String unused = C1151y.f3877b = WebSettings.getDefaultUserAgent(this.f3881a.m2731j());
            } catch (Throwable th) {
                this.f3881a.m2709U0().m3023h("WebViewDataCollector", "Failed to collect user agent", th);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.y$c */
    static class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1125k f3882a;

        c(C1125k c1125k) {
            this.f3882a = c1125k;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                C1151y.m3114d(this.f3882a);
                String unused = C1151y.f3877b = C1151y.f3876a.getSettings().getUserAgentString();
            } catch (Throwable th) {
                this.f3882a.m2709U0().m3023h("WebViewDataCollector", "Failed to collect user agent", th);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m3111a() {
        return f3877b;
    }

    /* JADX INFO: renamed from: d */
    public static void m3114d(C1125k c1125k) {
        if (f3876a == null) {
            try {
                WebView webView = new WebView(c1125k.m2731j());
                f3876a = webView;
                webView.setWebViewClient(new a(c1125k, null));
            } catch (Throwable th) {
                c1125k.m2709U0().m3023h("WebViewDataCollector", "Failed to initialize WebView for data collection.", th);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static Map<String, String> m3115e() {
        return f3878c != null ? f3878c : Collections.emptyMap();
    }

    /* JADX INFO: renamed from: f */
    public static void m3116f(C1125k c1125k) {
        if (f3877b != null) {
            return;
        }
        f3877b = "";
        if (C9082f.m30899d()) {
            c1125k.m2742q().m30552h(new C9003z(c1125k, true, new b(c1125k)), C8993p.b.BACKGROUND);
        } else {
            AppLovinSdkUtils.runOnUiThread(new c(c1125k));
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m3118h(final C1125k c1125k) {
        if (f3878c != null) {
            return;
        }
        f3878c = Collections.emptyMap();
        if (C9082f.m30901f()) {
            AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.sdk.y.3
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        C1151y.m3114d(c1125k);
                        C1151y.f3876a.setWebViewClient(new a(this, c1125k) { // from class: com.applovin.impl.sdk.y.3.1
                            {
                                b bVar = null;
                            }

                            @Override // android.webkit.WebViewClient
                            public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
                                HashMap map = new HashMap();
                                for (Map.Entry<String, String> entry : webResourceRequest.getRequestHeaders().entrySet()) {
                                    map.put("AppLovin-WebView-" + entry.getKey(), entry.getValue());
                                }
                                Map unused = C1151y.f3878c = map;
                                return super.shouldInterceptRequest(webView, webResourceRequest);
                            }
                        });
                        C1151y.f3876a.loadUrl("https://blank");
                    } catch (Throwable th) {
                        c1125k.m2709U0().m3023h("WebViewDataCollector", "Failed to collect WebView HTTP headers", th);
                    }
                }
            });
        }
    }
}
