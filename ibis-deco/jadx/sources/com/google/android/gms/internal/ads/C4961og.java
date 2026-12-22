package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.rewarded.RewardItem;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.og */
/* JADX INFO: loaded from: classes2.dex */
final class C4961og implements MediationBannerAdCallback, MediationInterstitialAdCallback, MediationRewardedAdCallback, MediationNativeAdCallback {

    /* JADX INFO: renamed from: a */
    final zzbvm f11485a;

    C4961og(zzbvm zzbvmVar) {
        this.f11485a = zzbvmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: b */
    public final void mo5482b() {
        try {
            this.f11485a.mo11148e();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: d */
    public final void mo5483d() {
        try {
            this.f11485a.mo11145a();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: g */
    public final void mo5484g() {
        try {
            this.f11485a.zzk();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: h */
    public final void mo5485h() {
        try {
            this.f11485a.mo11146c();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdCallback, com.google.android.gms.ads.mediation.MediationInterstitialAdCallback, com.google.android.gms.ads.mediation.MediationNativeAdCallback
    /* JADX INFO: renamed from: a */
    public final void mo5503a() {
        try {
            this.f11485a.mo11155t();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: c */
    public final void mo5534c(RewardItem rewardItem) {
        try {
            this.f11485a.mo11140N0(new zzcdj(rewardItem));
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: e */
    public final void mo5535e(AdError adError) {
        try {
            int iMo4932a = adError.mo4932a();
            String strM4934c = adError.m4934c();
            String strM4933b = adError.m4933b();
            StringBuilder sb = new StringBuilder(String.valueOf(strM4934c).length() + 86 + String.valueOf(strM4933b).length());
            sb.append("Mediated ad failed to show: Error Code = ");
            sb.append(iMo4932a);
            sb.append(". Error Message = ");
            sb.append(strM4934c);
            sb.append(" Error Domain = ");
            sb.append(strM4933b);
            zzcgt.m11559f(sb.toString());
            this.f11485a.mo11154r3(adError.m4935d());
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: f */
    public final void mo5536f(String str) {
        try {
            String strValueOf = String.valueOf(str);
            zzcgt.m11559f(strValueOf.length() != 0 ? "Mediated ad failed to show: ".concat(strValueOf) : new String("Mediated ad failed to show: "));
            this.f11485a.mo11150h0(str);
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback, com.google.android.gms.ads.mediation.MediationNativeAdCallback
    public final void onVideoComplete() {
        try {
            this.f11485a.mo11157v();
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    public final void onVideoStart() {
        try {
            this.f11485a.mo11158w();
        } catch (RemoteException unused) {
        }
    }
}
