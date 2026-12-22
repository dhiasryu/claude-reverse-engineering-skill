package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.bg */
/* JADX INFO: loaded from: classes2.dex */
final class C4478bg implements MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbvm f8171a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbwf f8172b;

    C4478bg(zzbwf zzbwfVar, zzbvm zzbvmVar) {
        this.f8172b = zzbwfVar;
        this.f8171a = zzbvmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo5496a(AdError adError) {
        try {
            String canonicalName = this.f8172b.f16079a.getClass().getCanonicalName();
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
            this.f8171a.mo11144Y3(adError.m4935d());
            this.f8171a.mo11143W4(adError.mo4932a(), adError.m4934c());
            this.f8171a.mo11142V(adError.mo4932a());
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
        try {
            this.f8172b.f16083e = mediationBannerAd.getView();
            this.f8171a.zzj();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
        return new zzbvx(this.f8171a);
    }
}
