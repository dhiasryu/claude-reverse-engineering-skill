package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.dg */
/* JADX INFO: loaded from: classes2.dex */
final class C4552dg implements MediationAdLoadCallback<UnifiedNativeAdMapper, MediationNativeAdCallback> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbvm f8554a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbwf f8555b;

    C4552dg(zzbwf zzbwfVar, zzbvm zzbvmVar) {
        this.f8555b = zzbwfVar;
        this.f8554a = zzbvmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo5496a(AdError adError) {
        try {
            String canonicalName = this.f8555b.f16079a.getClass().getCanonicalName();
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
            this.f8554a.mo11144Y3(adError.m4935d());
            this.f8554a.mo11143W4(adError.mo4932a(), adError.m4934c());
            this.f8554a.mo11142V(adError.mo4932a());
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final void onFailure(String str) {
        mo5496a(new AdError(0, str, "undefined"));
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final /* bridge */ /* synthetic */ MediationNativeAdCallback onSuccess(UnifiedNativeAdMapper unifiedNativeAdMapper) {
        try {
            this.f8555b.f16085g = unifiedNativeAdMapper;
            this.f8554a.zzj();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
        return new zzbvx(this.f8554a);
    }
}
