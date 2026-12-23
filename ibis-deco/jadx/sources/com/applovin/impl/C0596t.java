package com.applovin.impl;

import android.content.Intent;
import android.webkit.ConsoleMessage;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.applovin.impl.adview.C0294a;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.facebook.share.internal.ShareConstants;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.t */
/* JADX INFO: loaded from: classes.dex */
public class C0596t extends WebChromeClient {

    /* JADX INFO: renamed from: a */
    private final C0568l f6843a;

    /* JADX INFO: renamed from: b */
    private final C0589p f6844b;

    /* JADX INFO: renamed from: c */
    private final C0294a f6845c;

    public C0596t(C0294a c0294a, C0568l c0568l) {
        this.f6843a = c0568l;
        this.f6844b = c0568l.m5953Q();
        this.f6845c = c0294a;
    }

    /* JADX INFO: renamed from: a */
    private void m6411a(String str, ConsoleMessage consoleMessage) {
        AbstractC0556b abstractC0556bM3019g = this.f6845c.m3019g();
        if (abstractC0556bM3019g != null) {
            String str2 = consoleMessage.messageLevel() + ": " + consoleMessage.sourceId() + ": " + consoleMessage.lineNumber();
            String strConcat = str == null ? "AdWebView" : "AdWebView:".concat(str);
            Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556bM3019g);
            mapM4040a.putAll(AbstractC0401j2.m4041a(abstractC0556bM3019g));
            mapM4040a.put(ShareConstants.FEED_SOURCE_PARAM, strConcat);
            mapM4040a.put("top_main_method", str2);
            mapM4040a.put("error_message", consoleMessage.message());
            this.f6843a.m5934E().m3886d(C0381h2.f5202o1, mapM4040a);
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        String str = consoleMessage.messageLevel() + ": " + consoleMessage.sourceId() + ": " + consoleMessage.lineNumber() + ": " + consoleMessage.message();
        if (C0589p.m6360a()) {
            this.f6844b.m6371a("AdWebView", str);
        }
        if (consoleMessage.messageLevel() != ConsoleMessage.MessageLevel.ERROR) {
            return true;
        }
        String strMessage = consoleMessage.message();
        if (strMessage.contains("al_onPoststitialShow")) {
            AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.al_onPoststitialShow_evaluation_error"), null);
            m6411a("onPoststitialShowEvaluationError", consoleMessage);
        } else if (strMessage.contains("SyntaxError")) {
            m6411a(null, consoleMessage);
        }
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        if (!C0589p.m6360a()) {
            return true;
        }
        this.f6844b.m6378k("AdWebView", "Alert attempted: " + str2);
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        if (!C0589p.m6360a()) {
            return true;
        }
        this.f6844b.m6378k("AdWebView", "JS onBeforeUnload attempted: " + str2);
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        if (!C0589p.m6360a()) {
            return true;
        }
        this.f6844b.m6378k("AdWebView", "JS confirm attempted: " + str2);
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public void onProgressChanged(WebView webView, int i) {
        C0294a c0294a;
        if (i != 100 || (c0294a = this.f6845c) == null) {
            return;
        }
        c0294a.m3014c(webView);
    }

    @Override // android.webkit.WebChromeClient
    public void onConsoleMessage(String str, int i, String str2) {
        if (C0589p.m6360a()) {
            this.f6844b.m6378k("AdWebView", "console.log[" + i + "] :" + str);
        }
    }
}
