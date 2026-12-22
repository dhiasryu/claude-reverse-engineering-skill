package com.google.android.gms.ads.p044h5;

import android.content.Context;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import androidx.annotation.RequiresApi;
import com.google.android.gms.internal.ads.zzbqi;
import com.google.android.gms.internal.ads.zzbqv;

/* JADX INFO: loaded from: classes.dex */
@RequiresApi(api = 21)
public final class H5AdsWebViewClient extends zzbqi {

    /* JADX INFO: renamed from: a */
    private final zzbqv f6248a;

    public H5AdsWebViewClient(@RecentlyNonNull Context context, @RecentlyNonNull WebView webView) {
        this.f6248a = new zzbqv(context, webView);
    }

    public void clearAdObjects() {
        this.f6248a.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzbqi
    @RecentlyNonNull
    protected WebViewClient getDelegate() {
        return this.f6248a;
    }

    @RecentlyNullable
    public WebViewClient getDelegateWebViewClient() {
        return this.f6248a.getDelegate();
    }

    public void setDelegateWebViewClient(@Nullable WebViewClient webViewClient) {
        this.f6248a.zzb(webViewClient);
    }
}
