package com.applovin.impl.adview;

import android.net.Uri;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.applovin.impl.adview.w */
/* JADX INFO: loaded from: classes.dex */
public class C1064w extends WebViewClient {

    /* JADX INFO: renamed from: a */
    private final C1138r f3076a;

    /* JADX INFO: renamed from: b */
    private WeakReference<a> f3077b;

    /* JADX INFO: renamed from: com.applovin.impl.adview.w$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo2201a(C1063v c1063v);

        /* JADX INFO: renamed from: b */
        void mo2202b(C1063v c1063v);

        /* JADX INFO: renamed from: c */
        void mo2203c(C1063v c1063v);
    }

    public C1064w(C1125k c1125k) {
        this.f3076a = c1125k.m2709U0();
    }

    /* JADX INFO: renamed from: a */
    private void m2244a(WebView webView, String str) {
        this.f3076a.m3024i("WebViewButtonClient", "Processing click on ad URL \"" + str + "\"");
        if (str == null || !(webView instanceof C1063v)) {
            return;
        }
        C1063v c1063v = (C1063v) webView;
        Uri uri = Uri.parse(str);
        String scheme = uri.getScheme();
        String host = uri.getHost();
        String path = uri.getPath();
        a aVar = this.f3077b.get();
        if ("applovin".equalsIgnoreCase(scheme) && AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN.equalsIgnoreCase(host) && aVar != null) {
            if ("/track_click".equals(path)) {
                aVar.mo2203c(c1063v);
                return;
            }
            if ("/close_ad".equals(path)) {
                aVar.mo2202b(c1063v);
                return;
            }
            if ("/skip_ad".equals(path)) {
                aVar.mo2201a(c1063v);
                return;
            }
            this.f3076a.m3025k("WebViewButtonClient", "Unknown URL: " + str);
            this.f3076a.m3025k("WebViewButtonClient", "Path: " + path);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m2245a(WeakReference<a> weakReference) {
        this.f3077b = weakReference;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        m2244a(webView, str);
        return true;
    }
}
