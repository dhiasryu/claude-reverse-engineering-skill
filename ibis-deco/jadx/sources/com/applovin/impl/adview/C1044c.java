package com.applovin.impl.adview;

import android.webkit.ConsoleMessage;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;

/* JADX INFO: renamed from: com.applovin.impl.adview.c */
/* JADX INFO: loaded from: classes.dex */
class C1044c extends WebChromeClient {

    /* JADX INFO: renamed from: a */
    private final C1138r f2872a;

    public C1044c(C1125k c1125k) {
        this.f2872a = c1125k.m2709U0();
    }

    @Override // android.webkit.WebChromeClient
    public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        this.f2872a.m3022g("AdWebView", consoleMessage.sourceId() + ": " + consoleMessage.lineNumber() + ": " + consoleMessage.message());
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public void onConsoleMessage(String str, int i9, String str2) {
        this.f2872a.m3025k("AdWebView", "console.log[" + i9 + "] :" + str);
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        this.f2872a.m3025k("AdWebView", "Alert attempted: " + str2);
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        this.f2872a.m3025k("AdWebView", "JS onBeforeUnload attempted: " + str2);
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        this.f2872a.m3025k("AdWebView", "JS confirm attempted: " + str2);
        return true;
    }
}
