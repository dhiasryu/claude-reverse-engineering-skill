package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import androidx.annotation.NonNull;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.Adapter;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationInterscrollerAd;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.yf */
/* JADX INFO: loaded from: classes2.dex */
final class C5330yf implements MediationAdLoadCallback<MediationInterscrollerAd, MediationBannerAdCallback> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbvm f13234a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Adapter f13235b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbwf f13236c;

    C5330yf(zzbwf zzbwfVar, zzbvm zzbvmVar, Adapter adapter) {
        this.f13236c = zzbwfVar;
        this.f13234a = zzbvmVar;
        this.f13235b = adapter;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo5496a(@NonNull AdError adError) {
        try {
            String canonicalName = this.f13235b.getClass().getCanonicalName();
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
            this.f13234a.mo11144Y3(adError.m4935d());
            this.f13234a.mo11143W4(adError.mo4932a(), adError.m4934c());
            this.f13234a.mo11142V(adError.mo4932a());
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final void onFailure(String str) {
        mo5496a(new AdError(0, str, "undefined"));
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final /* bridge */ /* synthetic */ MediationBannerAdCallback onSuccess(MediationInterscrollerAd mediationInterscrollerAd) {
        try {
            this.f13236c.f16087i = mediationInterscrollerAd;
            this.f13234a.zzj();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
        return new zzbvx(this.f13234a);
    }
}
