package com.google.android.gms.ads.internal;

import android.os.RemoteException;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzfbm;

/* JADX INFO: loaded from: classes.dex */
final class zzm extends WebViewClient {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzs f6554a;

    zzm(zzs zzsVar) {
        this.f6554a = zzsVar;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (this.f6554a.f6561g != null) {
            try {
                this.f6554a.f6561g.mo8249L(zzfbm.m13349d(1, null, null));
            } catch (RemoteException e9) {
                zzcgt.m11562i("#007 Could not call remote method.", e9);
            }
        }
        if (this.f6554a.f6561g != null) {
            try {
                this.f6554a.f6561g.mo8254p(0);
            } catch (RemoteException e10) {
                zzcgt.m11562i("#007 Could not call remote method.", e10);
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (str.startsWith(this.f6554a.m5432h5())) {
            return false;
        }
        if (str.startsWith("gmsg://noAdLoaded")) {
            if (this.f6554a.f6561g != null) {
                try {
                    this.f6554a.f6561g.mo8249L(zzfbm.m13349d(3, null, null));
                } catch (RemoteException e9) {
                    zzcgt.m11562i("#007 Could not call remote method.", e9);
                }
            }
            if (this.f6554a.f6561g != null) {
                try {
                    this.f6554a.f6561g.mo8254p(3);
                } catch (RemoteException e10) {
                    zzcgt.m11562i("#007 Could not call remote method.", e10);
                }
            }
            this.f6554a.m5427f5(0);
            return true;
        }
        if (str.startsWith("gmsg://scriptLoadFailed")) {
            if (this.f6554a.f6561g != null) {
                try {
                    this.f6554a.f6561g.mo8249L(zzfbm.m13349d(1, null, null));
                } catch (RemoteException e11) {
                    zzcgt.m11562i("#007 Could not call remote method.", e11);
                }
            }
            if (this.f6554a.f6561g != null) {
                try {
                    this.f6554a.f6561g.mo8254p(0);
                } catch (RemoteException e12) {
                    zzcgt.m11562i("#007 Could not call remote method.", e12);
                }
            }
            this.f6554a.m5427f5(0);
            return true;
        }
        if (str.startsWith("gmsg://adResized")) {
            if (this.f6554a.f6561g != null) {
                try {
                    this.f6554a.f6561g.mo8250a();
                } catch (RemoteException e13) {
                    zzcgt.m11562i("#007 Could not call remote method.", e13);
                }
            }
            this.f6554a.m5427f5(this.f6554a.m5425e5(str));
            return true;
        }
        if (str.startsWith("gmsg://")) {
            return true;
        }
        if (this.f6554a.f6561g != null) {
            try {
                this.f6554a.f6561g.mo8255t();
                this.f6554a.f6561g.mo8252c();
            } catch (RemoteException e14) {
                zzcgt.m11562i("#007 Could not call remote method.", e14);
            }
        }
        zzs.m5401j5(this.f6554a, zzs.m5400i5(this.f6554a, str));
        return true;
    }
}
