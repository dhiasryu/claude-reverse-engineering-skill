package com.pubmatic.sdk.webrendering.p146ui;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.log.POBLog;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBHTMLViewClient extends WebViewClient {

    /* JADX INFO: renamed from: a */
    private HTMLViewClientListener f36195a;

    /* JADX INFO: renamed from: b */
    private boolean f36196b;

    /* JADX INFO: renamed from: c */
    private boolean f36197c;

    /* JADX INFO: renamed from: d */
    private final OnRenderProcessGoneListener f36198d;

    public interface HTMLViewClientListener {
        void onPageFinished(WebView webView);

        void onReceivedError(POBError pOBError);

        boolean shouldOverrideUrlLoading(String str);
    }

    public interface OnRenderProcessGoneListener {
        void onRenderProcessGone();
    }

    public POBHTMLViewClient(OnRenderProcessGoneListener onRenderProcessGoneListener) {
        this.f36198d = onRenderProcessGoneListener;
    }

    public void disableMultipleOnPageFinished(boolean z) {
        this.f36196b = z;
    }

    /* JADX INFO: renamed from: a */
    private void m25086a(String str) {
        POBLog.error("POBHTMLViewClient", str, new Object[0]);
        HTMLViewClientListener hTMLViewClientListener = this.f36195a;
        if (hTMLViewClientListener != null) {
            hTMLViewClientListener.onReceivedError(new POBError(POBError.RENDER_ERROR, str));
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        HTMLViewClientListener hTMLViewClientListener;
        super.onPageFinished(webView, str);
        POBLog.debug("POBHTMLViewClient", "WebView creative loading finished.", new Object[0]);
        if (!this.f36197c && (hTMLViewClientListener = this.f36195a) != null) {
            hTMLViewClientListener.onPageFinished(webView);
            this.f36197c = this.f36196b;
        }
        webView.setFocusableInTouchMode(true);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        if (webResourceRequest.isForMainFrame()) {
            m25086a(AbstractC5618wx.m33253l("WebView received error on page loading. Error : ", webResourceError != null ? webResourceError.toString() : " Not defined"));
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        if (renderProcessGoneDetail != null) {
            POBLog.error("POBHTMLViewClient", "WebView Render process gone, did it crash? :-> %s, reason: %s", Boolean.valueOf(renderProcessGoneDetail.didCrash()), Integer.valueOf(renderProcessGoneDetail.rendererPriorityAtExit()));
        }
        this.f36198d.onRenderProcessGone();
        return true;
    }

    public void setHTMLClientListener(HTMLViewClientListener hTMLViewClientListener) {
        this.f36195a = hTMLViewClientListener;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        boolean zShouldOverrideUrlLoading = super.shouldOverrideUrlLoading(webView, webResourceRequest);
        POBLog.debug("POBHTMLViewClient", "WebView shouldOverrideUrlLoading.. Request redirect = " + webResourceRequest.isRedirect(), new Object[0]);
        if (!webResourceRequest.isRedirect() && webResourceRequest.getUrl() != null) {
            String string = webResourceRequest.getUrl().toString();
            HTMLViewClientListener hTMLViewClientListener = this.f36195a;
            if (hTMLViewClientListener != null) {
                return hTMLViewClientListener.shouldOverrideUrlLoading(string);
            }
        }
        return zShouldOverrideUrlLoading;
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        super.onReceivedError(webView, i, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        return super.shouldOverrideUrlLoading(webView, str);
    }
}
