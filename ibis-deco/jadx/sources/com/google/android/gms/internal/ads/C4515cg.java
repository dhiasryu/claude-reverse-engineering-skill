package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.cg */
/* JADX INFO: loaded from: classes2.dex */
final class C4515cg implements MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbvm f8355a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbwf f8356b;

    C4515cg(zzbwf zzbwfVar, zzbvm zzbvmVar) {
        this.f8356b = zzbwfVar;
        this.f8355a = zzbvmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo5496a(AdError adError) {
        try {
            String canonicalName = this.f8356b.f16079a.getClass().getCanonicalName();
            int iMo4932a = adError.mo4932a();
            String strM4934c = adError.m4934c();
            String strM4933b = adError.m4933b();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 87 + String.valueOf(strM4934c).length() + String.valueOf(strM4933b).length());
            sb.append(canonicalName);
            sb.append("failed to loaded mediation ad: ErrorCode = ");
            sb.append(iMo4932a);
            sb.append(". ErrorMessage = ");
            sb.append(strM4934c);
            sb.append(". ErrorDomain = ");
            sb.append(strM4933b);
            zzcgt.m11554a(sb.toString());
            this.f8355a.mo11144Y3(adError.m4935d());
            this.f8355a.mo11143W4(adError.mo4932a(), adError.m4934c());
            this.f8355a.mo11142V(adError.mo4932a());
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
        try {
            this.f8356b.f16084f = mediationInterstitialAd;
            this.f8355a.zzj();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
        return new zzbvx(this.f8355a);
    }
}
