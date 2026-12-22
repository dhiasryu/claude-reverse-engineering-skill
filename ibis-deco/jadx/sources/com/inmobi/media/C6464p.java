package com.inmobi.media;

import android.annotation.TargetApi;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import p024c0.C0849i0;

/* JADX INFO: renamed from: com.inmobi.media.p */
/* JADX INFO: loaded from: classes2.dex */
final class C6464p extends WebViewClient {

    /* JADX INFO: renamed from: e */
    private boolean f26423e;

    /* JADX INFO: renamed from: b */
    private static final String f26419b = C6464p.class.getSimpleName();

    /* JADX INFO: renamed from: c */
    private List<String> f26421c = new ArrayList();

    /* JADX INFO: renamed from: d */
    private boolean f26422d = false;

    /* JADX INFO: renamed from: a */
    short f26420a = -1;

    C6464p() {
    }

    /* JADX INFO: renamed from: a */
    final void m21122a() {
        this.f26421c.clear();
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o;
        String url;
        if (str.matches("(.*)phpserver/db(.*)")) {
            Intent intent = new Intent(C6384gh.a.NETWORK_REQUEST_RESPONSE.toString());
            intent.putExtra("url", str);
            C6384gh.m20524a(intent);
        }
        if (!(webView instanceof GestureDetectorOnDoubleTapListenerC6463o) || (url = (gestureDetectorOnDoubleTapListenerC6463o = (GestureDetectorOnDoubleTapListenerC6463o) webView).getUrl()) == null || !str.contains("/mraid.js") || "about:blank".equals(url) || url.startsWith("file:")) {
            return;
        }
        if (!this.f26421c.contains(url)) {
            this.f26421c.add(url);
        }
        if (this.f26422d) {
            return;
        }
        this.f26422d = true;
        gestureDetectorOnDoubleTapListenerC6463o.m21109e(gestureDetectorOnDoubleTapListenerC6463o.getMraidJsString());
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        if (webView instanceof GestureDetectorOnDoubleTapListenerC6463o) {
            GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = (GestureDetectorOnDoubleTapListenerC6463o) webView;
            if (this.f26421c.contains(str) && !this.f26422d) {
                this.f26422d = true;
                gestureDetectorOnDoubleTapListenerC6463o.m21109e(gestureDetectorOnDoubleTapListenerC6463o.getMraidJsString());
            }
            if ("Loading".equals(gestureDetectorOnDoubleTapListenerC6463o.getViewState())) {
                gestureDetectorOnDoubleTapListenerC6463o.getListener().mo21127e(gestureDetectorOnDoubleTapListenerC6463o);
                gestureDetectorOnDoubleTapListenerC6463o.m21109e("window.imaiview.broadcastEvent('ready');");
                gestureDetectorOnDoubleTapListenerC6463o.m21109e("window.mraidview.broadcastEvent('ready');");
                if (gestureDetectorOnDoubleTapListenerC6463o.getImpressionType() == 2) {
                    gestureDetectorOnDoubleTapListenerC6463o.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                    gestureDetectorOnDoubleTapListenerC6463o.layout(0, 0, gestureDetectorOnDoubleTapListenerC6463o.getMeasuredWidth(), gestureDetectorOnDoubleTapListenerC6463o.getMeasuredHeight());
                    gestureDetectorOnDoubleTapListenerC6463o.setDrawingCacheEnabled(true);
                    gestureDetectorOnDoubleTapListenerC6463o.buildDrawingCache();
                }
                gestureDetectorOnDoubleTapListenerC6463o.setAndUpdateViewState(gestureDetectorOnDoubleTapListenerC6463o.getOriginalRenderView() == null ? "Default" : "Expanded");
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        if (webView instanceof GestureDetectorOnDoubleTapListenerC6463o) {
            this.f26422d = false;
            ((GestureDetectorOnDoubleTapListenerC6463o) webView).setAndUpdateViewState("Loading");
        }
    }

    @Override // android.webkit.WebViewClient
    @TargetApi(22)
    public final void onReceivedError(WebView webView, int i9, String str, String str2) {
    }

    @Override // android.webkit.WebViewClient
    @TargetApi(23)
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        webResourceError.getErrorCode();
        C0849i0.m770a(webResourceError.getDescription());
        C0849i0.m770a(webResourceRequest.getUrl());
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        if (Build.VERSION.SDK_INT < 26 || !(webView instanceof GestureDetectorOnDoubleTapListenerC6463o)) {
            return false;
        }
        C6409hf.m20671a((byte) 1, f26419b, "WebView crash detected, destroying ad");
        webView.destroy();
        return true;
    }

    @Override // android.webkit.WebViewClient
    @Nullable
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        if (Build.VERSION.SDK_INT < 21) {
            m21119a(webView);
        }
        return super.shouldInterceptRequest(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        if (Build.VERSION.SDK_INT >= 21) {
            return m21120a(webView, webResourceRequest.getUrl().toString());
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m21120a(WebView webView, String str) {
        if (!(webView instanceof GestureDetectorOnDoubleTapListenerC6463o)) {
            return false;
        }
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = (GestureDetectorOnDoubleTapListenerC6463o) webView;
        if (gestureDetectorOnDoubleTapListenerC6463o.f26378i) {
            webView.loadUrl(str);
            return true;
        }
        if (!gestureDetectorOnDoubleTapListenerC6463o.m21115k() && !gestureDetectorOnDoubleTapListenerC6463o.f26372c && !"about:blank".equals(str)) {
            gestureDetectorOnDoubleTapListenerC6463o.m21107d("redirect");
            return true;
        }
        gestureDetectorOnDoubleTapListenerC6463o.getPlacementType();
        if (1 != gestureDetectorOnDoubleTapListenerC6463o.getPlacementType()) {
            return m21121a(gestureDetectorOnDoubleTapListenerC6463o, str);
        }
        if (gestureDetectorOnDoubleTapListenerC6463o.f26372c && C6407hd.m20665a(str)) {
            return false;
        }
        return m21121a(gestureDetectorOnDoubleTapListenerC6463o, str);
    }

    @Override // android.webkit.WebViewClient
    @Nullable
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        m21119a(webView);
        return super.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        return m21120a(webView, str);
    }

    /* JADX INFO: renamed from: a */
    private void m21119a(WebView webView) {
        short s9 = this.f26420a;
        if (-1 != s9) {
            if (s9 > 0) {
                this.f26420a = (short) (s9 - 1);
                return;
            }
            if (this.f26423e) {
                return;
            }
            new Handler(Looper.getMainLooper()).post(new RunnableC6462n(webView));
            this.f26423e = true;
            if (webView instanceof GestureDetectorOnDoubleTapListenerC6463o) {
                GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = (GestureDetectorOnDoubleTapListenerC6463o) webView;
                HashMap map = new HashMap();
                map.put("creativeId", gestureDetectorOnDoubleTapListenerC6463o.f26389t);
                map.put("impressionId", gestureDetectorOnDoubleTapListenerC6463o.getImpressionId());
                gestureDetectorOnDoubleTapListenerC6463o.m21099a("NetworkLoadLimitExceeded", map);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m21121a(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o, String str) {
        if (!gestureDetectorOnDoubleTapListenerC6463o.f26372c) {
            gestureDetectorOnDoubleTapListenerC6463o.m21116n();
        }
        gestureDetectorOnDoubleTapListenerC6463o.getLandingPageHandler().m20964a(null, null, str);
        return true;
    }
}
