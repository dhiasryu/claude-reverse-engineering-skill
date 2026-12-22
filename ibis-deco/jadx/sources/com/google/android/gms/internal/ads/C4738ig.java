package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ig */
/* JADX INFO: loaded from: classes2.dex */
final class C4738ig implements MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbxb f10044a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbvm f10045b;

    C4738ig(zzbxy zzbxyVar, zzbxb zzbxbVar, zzbvm zzbvmVar) {
        this.f10044a = zzbxbVar;
        this.f10045b = zzbvmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo5496a(AdError adError) {
        try {
            this.f10044a.mo9099i(adError.m4935d());
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final void onFailure(String str) {
        mo5496a(new AdError(0, str, "undefined"));
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final /* bridge */ /* synthetic */ MediationBannerAdCallback onSuccess(MediationBannerAd mediationBannerAd) {
        MediationBannerAd mediationBannerAd2 = mediationBannerAd;
        if (mediationBannerAd2 != null) {
            try {
                this.f10044a.mo9100r(ObjectWrapper.m6724n1(mediationBannerAd2.getView()));
            } catch (RemoteException e9) {
                zzcgt.m11557d("", e9);
            }
            return new C4961og(this.f10045b);
        }
        zzcgt.m11559f("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
        try {
            this.f10044a.mo9098f("Adapter returned null.");
            return null;
        } catch (RemoteException e10) {
            zzcgt.m11557d("", e10);
            return null;
        }
    }
}
