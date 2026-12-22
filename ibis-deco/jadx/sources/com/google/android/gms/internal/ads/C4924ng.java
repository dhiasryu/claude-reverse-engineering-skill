package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ng */
/* JADX INFO: loaded from: classes2.dex */
final class C4924ng implements MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbxk f11307a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbvm f11308b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbxy f11309c;

    C4924ng(zzbxy zzbxyVar, zzbxk zzbxkVar, zzbvm zzbvmVar) {
        this.f11309c = zzbxyVar;
        this.f11307a = zzbxkVar;
        this.f11308b = zzbvmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo5496a(AdError adError) {
        try {
            this.f11307a.mo6767i(adError.m4935d());
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final void onFailure(String str) {
        mo5496a(new AdError(0, str, "undefined"));
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final /* bridge */ /* synthetic */ MediationRewardedAdCallback onSuccess(MediationRewardedAd mediationRewardedAd) {
        MediationRewardedAd mediationRewardedAd2 = mediationRewardedAd;
        if (mediationRewardedAd2 != null) {
            try {
                this.f11309c.f16111c = mediationRewardedAd2;
                this.f11307a.mo6765c();
            } catch (RemoteException e9) {
                zzcgt.m11557d("", e9);
            }
            return new C4961og(this.f11308b);
        }
        zzcgt.m11559f("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
        try {
            this.f11307a.mo6766f("Adapter returned null.");
            return null;
        } catch (RemoteException e10) {
            zzcgt.m11557d("", e10);
            return null;
        }
    }
}
