package com.pubmatic.sdk.webrendering.mraid;

import android.content.Context;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.webrendering.p146ui.POBHTMLViewClient;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public class POBWebClient extends POBHTMLViewClient {
    public POBWebClient(POBHTMLViewClient.OnRenderProcessGoneListener onRenderProcessGoneListener) {
        super(onRenderProcessGoneListener);
    }

    /* JADX INFO: renamed from: a */
    private WebResourceResponse m25044a(Context context, String str) {
        String openWrapJs;
        POBLog.debug("POBMraidWebClient", "Injecting %s in webView", str);
        if (POBCommonConstants.POB_MRAID_JS.equals(str)) {
            openWrapJs = POBInstanceProvider.getCacheManager(context).getMraidJs();
        } else {
            openWrapJs = POBCommonConstants.OPENWRAP_JS.equals(str) ? POBInstanceProvider.getCacheManager(context).getOpenWrapJs() : null;
        }
        if (openWrapJs != null) {
            return new WebResourceResponse(POBCommonConstants.CONTENT_TYPE_JAVASCRIPT, StandardCharsets.UTF_8.name(), new ByteArrayInputStream("javascript:".concat(openWrapJs).getBytes()));
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    private WebResourceResponse m25046b(Context context, String str) {
        if (m25045a(str, "mraid.js")) {
            return m25044a(context, POBCommonConstants.POB_MRAID_JS);
        }
        if (m25045a(str, POBCommonConstants.OPENWRAP_JS)) {
            return m25044a(context, POBCommonConstants.OPENWRAP_JS);
        }
        return null;
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        WebResourceResponse webResourceResponseM25046b = m25046b(webView.getContext(), webResourceRequest.getUrl().toString());
        return webResourceResponseM25046b != null ? webResourceResponseM25046b : super.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        WebResourceResponse webResourceResponseM25046b = m25046b(webView.getContext(), str);
        return webResourceResponseM25046b != null ? webResourceResponseM25046b : super.shouldInterceptRequest(webView, str);
    }

    /* JADX INFO: renamed from: a */
    private boolean m25045a(String str, String str2) {
        return str2.equals(Uri.parse(str.toLowerCase(Locale.US)).getLastPathSegment());
    }
}
