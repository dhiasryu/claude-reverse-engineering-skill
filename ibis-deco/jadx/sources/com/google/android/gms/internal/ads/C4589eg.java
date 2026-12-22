package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.eg */
/* JADX INFO: loaded from: classes2.dex */
final class C4589eg implements MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbvm f8799a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbwf f8800b;

    C4589eg(zzbwf zzbwfVar, zzbvm zzbvmVar) {
        this.f8800b = zzbwfVar;
        this.f8799a = zzbvmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo5496a(AdError adError) {
        try {
            String canonicalName = this.f8800b.f16079a.getClass().getCanonicalName();
            int iMo4932a = adError.mo4932a();
            String strM4934c = adError.m4934c();
            String strM4933b = adError.m4933b();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 85 + String.valueOf(strM4934c).length() + String.valueOf(strM4933b).length());
            sb.append(canonicalName);
            sb.append("failed to load mediation ad: ErrorCode = ");
            sb.append(iMo4932a);
            sb.append(". ErrorMessage = ");
            sb.append(strM4934c);
            sb.append(". ErrorDomain = ");
            sb.append(strM4933b);
            zzcgt.m11554a(sb.toString());
            this.f8799a.mo11144Y3(adError.m4935d());
            this.f8799a.mo11143W4(adError.mo4932a(), adError.m4934c());
            this.f8799a.mo11142V(adError.mo4932a());
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final void onFailure(String str) {
        try {
            String canonicalName = this.f8800b.f16079a.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 31 + String.valueOf(str).length());
            sb.append(canonicalName);
            sb.append("failed to loaded mediation ad: ");
            sb.append(str);
            zzcgt.m11554a(sb.toString());
            this.f8799a.mo11143W4(0, str);
            this.f8799a.mo11142V(0);
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final /* bridge */ /* synthetic */ MediationRewardedAdCallback onSuccess(MediationRewardedAd mediationRewardedAd) {
        try {
            this.f8800b.f16086h = mediationRewardedAd;
            this.f8799a.zzj();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
        return new zzcdi(this.f8799a);
    }
}
