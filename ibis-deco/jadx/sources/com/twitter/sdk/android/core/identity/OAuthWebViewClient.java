package com.twitter.sdk.android.core.identity;

import android.net.http.SslError;
import android.os.Bundle;
import android.webkit.SslErrorHandler;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.net.URI;
import java.util.Map;
import java.util.TreeMap;
import p321y5.C9252f;

/* JADX INFO: loaded from: classes2.dex */
class OAuthWebViewClient extends WebViewClient {

    /* JADX INFO: renamed from: a */
    private final String f28382a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC6860a f28383b;

    /* JADX INFO: renamed from: com.twitter.sdk.android.core.identity.OAuthWebViewClient$a */
    interface InterfaceC6860a {
        /* JADX INFO: renamed from: a */
        void mo22432a(C6868e c6868e);

        /* JADX INFO: renamed from: b */
        void mo22433b(WebView webView, String str);

        /* JADX INFO: renamed from: c */
        void mo22434c(Bundle bundle);
    }

    OAuthWebViewClient(String str, InterfaceC6860a interfaceC6860a) {
        this.f28382a = str;
        this.f28383b = interfaceC6860a;
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        this.f28383b.mo22433b(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i9, String str, String str2) {
        super.onReceivedError(webView, i9, str, str2);
        this.f28383b.mo22432a(new C6868e(i9, str, str2));
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
        this.f28383b.mo22432a(new C6868e(sslError.getPrimaryError(), null, null));
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (!str.startsWith(this.f28382a)) {
            return super.shouldOverrideUrlLoading(webView, str);
        }
        TreeMap<String, String> treeMapM31566b = C9252f.m31566b(URI.create(str), false);
        Bundle bundle = new Bundle(treeMapM31566b.size());
        for (Map.Entry<String, String> entry : treeMapM31566b.entrySet()) {
            bundle.putString(entry.getKey(), entry.getValue());
        }
        this.f28383b.mo22434c(bundle);
        return true;
    }
}
