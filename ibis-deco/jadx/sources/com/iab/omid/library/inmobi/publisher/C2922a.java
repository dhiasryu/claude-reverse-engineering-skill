package com.iab.omid.library.inmobi.publisher;

import android.webkit.WebView;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.publisher.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2922a extends AdSessionStatePublisher {
    public C2922a(String str, WebView webView) {
        super(str);
        if (webView != null && !webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        m20977a(webView);
    }
}
