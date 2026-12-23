package com.iab.omid.library.pubmatic.publisher;

import android.webkit.WebView;
import com.iab.omid.library.pubmatic.webviewclient.C3012a;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.publisher.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2987a extends AdSessionStatePublisher {
    public C2987a(String str, WebView webView) {
        super(str);
        if (webView != null) {
            C3012a.m21422a(webView);
        }
        if (webView != null && !webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        m21273a(webView);
    }
}
