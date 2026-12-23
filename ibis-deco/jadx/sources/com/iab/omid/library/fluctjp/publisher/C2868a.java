package com.iab.omid.library.fluctjp.publisher;

import android.webkit.WebView;
import com.iab.omid.library.fluctjp.webviewclient.C2893a;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.publisher.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2868a extends AdSessionStatePublisher {
    public C2868a(String str, WebView webView) {
        super(str);
        if (webView != null) {
            C2893a.m20853a(webView);
        }
        if (webView != null && !webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        m20704a(webView);
    }
}
