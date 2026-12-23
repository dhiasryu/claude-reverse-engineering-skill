package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.p143h5.H5AdsRequestHandler;
import p000.y22;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbsd extends zzbrq {
    public static final /* synthetic */ int zza = 0;

    /* JADX INFO: renamed from: a */
    public WebViewClient f18801a;

    /* JADX INFO: renamed from: b */
    public final H5AdsRequestHandler f18802b;

    /* JADX INFO: renamed from: c */
    public final WebView f18803c;

    public zzbsd(Context context, WebView webView) {
        context.getClass();
        webView.getClass();
        zzgvz.m16128b("JavaScript must be enabled on the WebView.", webView.getSettings().getJavaScriptEnabled());
        this.f18803c = webView;
        this.f18802b = new H5AdsRequestHandler(context, new y22(webView, 28));
    }

    @Override // com.google.android.gms.internal.ads.zzbrq
    public final WebViewClient getDelegate() {
        return this.f18801a;
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        if (!this.f18803c.equals(webView)) {
            zzo.m12480b("H5AdsWebViewClient must be attached to the same WebVew which was passed in the constructor.");
        } else {
            if (this.f18802b.m12213a(str)) {
                return;
            }
            super.onLoadResource(webView, str);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        if (!this.f18803c.equals(webView)) {
            zzo.m12480b("H5AdsWebViewClient must be attached to the same WebVew which was passed in the constructor.");
            return false;
        }
        if (this.f18802b.m12213a(webResourceRequest.getUrl().toString())) {
            return true;
        }
        return super.shouldOverrideUrlLoading(webView, webResourceRequest);
    }

    public final void zza() {
        zzbsb zzbsbVar = this.f18802b.f13623a;
        zzbsbVar.getClass();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18422zb)).booleanValue()) {
            zzbsbVar.m14399a();
            zzbrx zzbrxVar = zzbsbVar.f18800c;
            if (zzbrxVar != null) {
                try {
                    zzbrxVar.mo14396z1();
                } catch (RemoteException e) {
                    zzo.m12485g("#007 Could not call remote method.", e);
                }
            }
        }
    }

    public final void zzb(WebViewClient webViewClient) {
        zzgvz.m16128b("Delegate cannot be itself.", webViewClient != this);
        this.f18801a = webViewClient;
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (this.f18803c.equals(webView)) {
            if (this.f18802b.m12213a(str)) {
                return true;
            }
            return super.shouldOverrideUrlLoading(webView, str);
        }
        zzo.m12480b("H5AdsWebViewClient must be attached to the same WebVew which was passed in the constructor.");
        return false;
    }
}
