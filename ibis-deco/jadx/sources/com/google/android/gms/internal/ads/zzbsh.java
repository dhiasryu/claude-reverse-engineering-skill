package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.AdLoadCallback;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.admanager.AdManagerInterstitialAd;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbsh<AdT> extends AdManagerInterstitialAd {

    /* JADX INFO: renamed from: a */
    private final Context f16004a;

    /* JADX INFO: renamed from: b */
    private final zzbdk f16005b;

    /* JADX INFO: renamed from: c */
    private final zzbfn f16006c;

    /* JADX INFO: renamed from: d */
    private final zzbvd f16007d;

    public zzbsh(Context context, String str) {
        zzbvd zzbvdVar = new zzbvd();
        this.f16007d = zzbvdVar;
        this.f16004a = context;
        this.f16005b = zzbdk.f15240a;
        this.f16006c = zzber.m10608b().m10600h(context, new zzbdl(), str, zzbvdVar);
    }

    /* JADX INFO: renamed from: e */
    public final void m11033e(zzbhj zzbhjVar, AdLoadCallback<AdT> adLoadCallback) {
        try {
            if (this.f16006c != null) {
                this.f16007d.m11101e5(zzbhjVar.m10718l());
                this.f16006c.mo5409A4(this.f16005b.m10582a(this.f16004a, zzbhjVar), new zzbdc(adLoadCallback, this));
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            adLoadCallback.mo3427a(new LoadAdError(0, "Internal Error.", "com.google.android.gms.ads", null, null));
        }
    }

    @Override // com.google.android.gms.ads.interstitial.InterstitialAd
    /* JADX INFO: renamed from: b */
    public final void mo5477b(@Nullable FullScreenContentCallback fullScreenContentCallback) {
        try {
            zzbfn zzbfnVar = this.f16006c;
            if (zzbfnVar != null) {
                zzbfnVar.mo5443x1(new zzbeu(fullScreenContentCallback));
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.interstitial.InterstitialAd
    /* JADX INFO: renamed from: c */
    public final void mo5478c(boolean z8) {
        try {
            zzbfn zzbfnVar = this.f16006c;
            if (zzbfnVar != null) {
                zzbfnVar.mo5434j0(z8);
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.interstitial.InterstitialAd
    /* JADX INFO: renamed from: d */
    public final void mo5479d(@NonNull Activity activity) {
        if (activity == null) {
            zzcgt.m11559f("The activity for show is null, will proceed with show using the context provided when loading the ad.");
        }
        try {
            zzbfn zzbfnVar = this.f16006c;
            if (zzbfnVar != null) {
                zzbfnVar.mo5423d3(ObjectWrapper.m6724n1(activity));
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }
}
