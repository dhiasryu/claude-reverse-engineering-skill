package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(11)
public final class zzcno extends zzcnp {
    public zzcno(zzcml zzcmlVar, zzazb zzazbVar, boolean z8) {
        super(zzcmlVar, zzazbVar, z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcms, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        return m11856x(webView, str, null);
    }
}
