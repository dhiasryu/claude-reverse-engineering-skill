package com.google.android.gms.ads.internal;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzbh;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzfnl;

/* JADX INFO: loaded from: classes3.dex */
final class zzo extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzs f14091a;

    public zzo(zzs zzsVar) {
        this.f14091a = zzsVar;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        zzs zzsVar = this.f14091a;
        zzbh zzbhVar = zzsVar.f14097f;
        if (zzbhVar != null) {
            try {
                zzbhVar.mo12249R1(zzfnl.m15560d(1, null, null));
            } catch (RemoteException e) {
                int i = zze.f14010b;
                com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", e);
            }
        }
        zzbh zzbhVar2 = zzsVar.f14097f;
        if (zzbhVar2 != null) {
            try {
                zzbhVar2.mo12248L1(0);
            } catch (RemoteException e2) {
                int i2 = zze.f14010b;
                com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", e2);
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        zzs zzsVar = this.f14091a;
        Context context = zzsVar.f14094c;
        int iM12458b = 0;
        if (str.startsWith(zzsVar.m12678i5())) {
            return false;
        }
        if (str.startsWith("gmsg://noAdLoaded")) {
            zzbh zzbhVar = zzsVar.f14097f;
            if (zzbhVar != null) {
                try {
                    zzbhVar.mo12249R1(zzfnl.m15560d(3, null, null));
                } catch (RemoteException e) {
                    int i = zze.f14010b;
                    com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", e);
                }
            }
            zzbh zzbhVar2 = zzsVar.f14097f;
            if (zzbhVar2 != null) {
                try {
                    zzbhVar2.mo12248L1(3);
                } catch (RemoteException e2) {
                    int i2 = zze.f14010b;
                    com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", e2);
                }
            }
            zzsVar.m12677h5(0);
            return true;
        }
        if (str.startsWith("gmsg://scriptLoadFailed")) {
            zzbh zzbhVar3 = zzsVar.f14097f;
            if (zzbhVar3 != null) {
                try {
                    zzbhVar3.mo12249R1(zzfnl.m15560d(1, null, null));
                } catch (RemoteException e3) {
                    int i3 = zze.f14010b;
                    com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", e3);
                }
            }
            zzbh zzbhVar4 = zzsVar.f14097f;
            if (zzbhVar4 != null) {
                try {
                    zzbhVar4.mo12248L1(0);
                } catch (RemoteException e4) {
                    int i4 = zze.f14010b;
                    com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", e4);
                }
            }
            zzsVar.m12677h5(0);
            return true;
        }
        if (str.startsWith("gmsg://adResized")) {
            zzbh zzbhVar5 = zzsVar.f14097f;
            if (zzbhVar5 != null) {
                try {
                    zzbhVar5.mo12247K();
                } catch (RemoteException e5) {
                    int i5 = zze.f14010b;
                    com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", e5);
                }
            }
            String queryParameter = Uri.parse(str).getQueryParameter("height");
            if (!TextUtils.isEmpty(queryParameter)) {
                try {
                    com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzay.f13638g.f13639a;
                    iM12458b = com.google.android.gms.ads.internal.util.client.zzf.m12458b(context, Integer.parseInt(queryParameter));
                } catch (NumberFormatException unused) {
                }
            }
            zzsVar.m12677h5(iM12458b);
            return true;
        }
        if (str.startsWith("gmsg://")) {
            return true;
        }
        zzbh zzbhVar6 = zzsVar.f14097f;
        if (zzbhVar6 != null) {
            try {
                zzbhVar6.mo12245B1();
                zzsVar.f14097f.mo12244A1();
            } catch (RemoteException e6) {
                int i6 = zze.f14010b;
                com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", e6);
            }
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse(str));
        context.startActivity(intent);
        return true;
    }
}
