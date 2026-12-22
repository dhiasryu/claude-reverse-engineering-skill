package com.google.android.gms.internal.ads;

import android.content.Context;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import com.google.android.gms.ads.p044h5.H5AdsRequestHandler;
import com.google.android.gms.ads.p044h5.OnH5AdsEventListener;

/* JADX INFO: loaded from: classes2.dex */
@RequiresApi(api = 21)
public final class zzbqv extends zzbqi {
    public static final /* synthetic */ int zza = 0;

    /* JADX INFO: renamed from: a */
    @Nullable
    private WebViewClient f15974a;

    /* JADX INFO: renamed from: b */
    private final H5AdsRequestHandler f15975b;

    /* JADX INFO: renamed from: c */
    private final WebView f15976c;

    public zzbqv(Context context, final WebView webView) {
        context.getClass();
        webView.getClass();
        zzflx.m13690a(webView.getSettings().getJavaScriptEnabled(), "JavaScript must be enabled on the WebView.");
        this.f15976c = webView;
        this.f15975b = new H5AdsRequestHandler(context, new OnH5AdsEventListener(webView) { // from class: com.google.android.gms.internal.ads.yd

            /* JADX INFO: renamed from: a */
            private final WebView f13229a;

            {
                this.f13229a = webView;
            }

            @Override // com.google.android.gms.ads.p044h5.OnH5AdsEventListener
            /* JADX INFO: renamed from: a */
            public final void mo5063a(String str) {
                int i9 = zzbqv.zza;
                this.f13229a.evaluateJavascript(str, null);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbqi
    @Nullable
    public final WebViewClient getDelegate() {
        return this.f15974a;
    }

    /* JADX INFO: renamed from: a */
    private final boolean m11019a(WebView webView) {
        if (this.f15976c.equals(webView)) {
            return true;
        }
        zzcgt.m11556c("H5AdsWebViewClient must be attached to the same WebVew which was passed in the constructor.");
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbqi, android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        if (m11019a(webView) && !this.f15975b.m5062b(str)) {
            super.onLoadResource(webView, str);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbqi, android.webkit.WebViewClient
    @RequiresApi(api = 24)
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        if (!m11019a(this.f15976c)) {
            return false;
        }
        if (this.f15975b.m5062b(webResourceRequest.getUrl().toString())) {
            return true;
        }
        return super.shouldOverrideUrlLoading(webView, webResourceRequest);
    }

    public final void zza() {
        this.f15975b.m5061a();
    }

    public final void zzb(@Nullable WebViewClient webViewClient) {
        zzflx.m13690a(webViewClient != this, "Delegate cannot be itself.");
        this.f15974a = webViewClient;
    }

    @Override // com.google.android.gms.internal.ads.zzbqi, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (!m11019a(webView)) {
            return false;
        }
        if (this.f15975b.m5062b(str)) {
            return true;
        }
        return super.shouldOverrideUrlLoading(webView, str);
    }
}
