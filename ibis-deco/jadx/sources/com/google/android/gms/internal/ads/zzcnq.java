package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(21)
public final class zzcnq extends zzcnp {
    public zzcnq(zzcml zzcmlVar, zzazb zzazbVar, boolean z8) {
        super(zzcmlVar, zzazbVar, z8);
    }

    @Override // android.webkit.WebViewClient
    @Nullable
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        if (webResourceRequest == null || webResourceRequest.getUrl() == null) {
            return null;
        }
        return m11856x(webView, webResourceRequest.getUrl().toString(), webResourceRequest.getRequestHeaders());
    }
}
