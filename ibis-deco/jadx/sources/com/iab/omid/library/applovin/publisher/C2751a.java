package com.iab.omid.library.applovin.publisher;

import android.webkit.WebView;
import com.iab.omid.library.applovin.webviewclient.C2776a;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.publisher.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2751a extends AdSessionStatePublisher {
    public C2751a(String str, WebView webView) {
        super(str);
        if (webView != null) {
            C2776a.m20304a(webView);
        }
        if (webView != null && !webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        m20155a(webView);
    }
}
