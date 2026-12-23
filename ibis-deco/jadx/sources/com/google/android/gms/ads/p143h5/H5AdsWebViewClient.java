package com.google.android.gms.ads.p143h5;

import android.content.Context;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.internal.ads.zzbrq;
import com.google.android.gms.internal.ads.zzbsd;

/* JADX INFO: loaded from: classes3.dex */
public final class H5AdsWebViewClient extends zzbrq {

    /* JADX INFO: renamed from: a */
    public final zzbsd f13624a;

    public H5AdsWebViewClient(Context context, WebView webView) {
        this.f13624a = new zzbsd(context, webView);
    }

    public void clearAdObjects() {
        this.f13624a.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzbrq
    public final WebViewClient getDelegate() {
        return this.f13624a;
    }

    public WebViewClient getDelegateWebViewClient() {
        return this.f13624a.getDelegate();
    }

    public void setDelegateWebViewClient(WebViewClient webViewClient) {
        this.f13624a.zzb(webViewClient);
    }
}
