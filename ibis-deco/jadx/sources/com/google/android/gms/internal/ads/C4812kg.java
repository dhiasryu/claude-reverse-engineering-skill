package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.kg */
/* JADX INFO: loaded from: classes2.dex */
final class C4812kg implements MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbxe f10459a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbvm f10460b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbxy f10461c;

    C4812kg(zzbxy zzbxyVar, zzbxe zzbxeVar, zzbvm zzbvmVar) {
        this.f10461c = zzbxyVar;
        this.f10459a = zzbxeVar;
        this.f10460b = zzbvmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo5496a(AdError adError) {
        try {
            this.f10459a.mo8090i(adError.m4935d());
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final void onFailure(String str) {
        mo5496a(new AdError(0, str, "undefined"));
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final /* bridge */ /* synthetic */ MediationInterstitialAdCallback onSuccess(MediationInterstitialAd mediationInterstitialAd) {
        MediationInterstitialAd mediationInterstitialAd2 = mediationInterstitialAd;
        if (mediationInterstitialAd2 != null) {
            try {
                this.f10461c.f16110b = mediationInterstitialAd2;
                this.f10459a.mo8088c();
            } catch (RemoteException e9) {
                zzcgt.m11557d("", e9);
            }
            return new C4961og(this.f10460b);
        }
        zzcgt.m11559f("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
        try {
            this.f10459a.mo8089f("Adapter returned null.");
            return null;
        } catch (RemoteException e10) {
            zzcgt.m11557d("", e10);
            return null;
        }
    }
}
