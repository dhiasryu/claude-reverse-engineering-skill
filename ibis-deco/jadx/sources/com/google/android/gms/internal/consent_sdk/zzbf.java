package com.google.android.gms.internal.consent_sdk;

import android.annotation.TargetApi;
import android.util.Log;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* JADX INFO: loaded from: classes2.dex */
final class zzbf extends WebViewClient {

    /* JADX INFO: renamed from: a */
    private final /* synthetic */ zzbe f21751a;

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        zzbe zzbeVar = this.f21751a;
        if (zzbe.m15508d(str)) {
            C5408a unused = this.f21751a.f21749a;
            throw null;
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        if (this.f21751a.f21750b) {
            return;
        }
        C5408a unused = this.f21751a.f21749a;
        Log.d("UserMessagingPlatform", "Wall html loaded.");
        zzbe.m15507c(this.f21751a, true);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i9, String str, String str2) {
        C5408a unused = this.f21751a.f21749a;
        throw null;
    }

    @Override // android.webkit.WebViewClient
    @TargetApi(24)
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String string = webResourceRequest.getUrl().toString();
        zzbe zzbeVar = this.f21751a;
        if (!zzbe.m15508d(string)) {
            return false;
        }
        C5408a unused = this.f21751a.f21749a;
        throw null;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        zzbe zzbeVar = this.f21751a;
        if (!zzbe.m15508d(str)) {
            return false;
        }
        C5408a unused = this.f21751a.f21749a;
        throw null;
    }
}
