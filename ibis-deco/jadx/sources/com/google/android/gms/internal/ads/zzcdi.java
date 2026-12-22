package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.rewarded.RewardItem;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcdi implements MediationRewardedAdCallback {

    /* JADX INFO: renamed from: a */
    private final zzbvm f16356a;

    public zzcdi(zzbvm zzbvmVar) {
        this.f16356a = zzbvmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: b */
    public final void mo5482b() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdOpened.");
        try {
            this.f16356a.mo11148e();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: d */
    public final void mo5483d() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdClosed.");
        try {
            this.f16356a.mo11145a();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: g */
    public final void mo5484g() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called reportAdImpression.");
        try {
            this.f16356a.zzk();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: h */
    public final void mo5485h() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called reportAdClicked.");
        try {
            this.f16356a.mo11146c();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: c */
    public final void mo5534c(RewardItem rewardItem) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onUserEarnedReward.");
        try {
            this.f16356a.mo11140N0(new zzcdj(rewardItem));
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: e */
    public final void mo5535e(AdError adError) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdFailedToShow.");
        int iMo4932a = adError.mo4932a();
        String strM4934c = adError.m4934c();
        String strM4933b = adError.m4933b();
        StringBuilder sb = new StringBuilder(String.valueOf(strM4934c).length() + 87 + String.valueOf(strM4933b).length());
        sb.append("Mediation ad failed to show: Error Code = ");
        sb.append(iMo4932a);
        sb.append(". Error Message = ");
        sb.append(strM4934c);
        sb.append(" Error Domain = ");
        sb.append(strM4933b);
        zzcgt.m11559f(sb.toString());
        try {
            this.f16356a.mo11154r3(adError.m4935d());
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: f */
    public final void mo5536f(String str) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdFailedToShow.");
        String strValueOf = String.valueOf(str);
        zzcgt.m11559f(strValueOf.length() != 0 ? "Mediation ad failed to show: ".concat(strValueOf) : new String("Mediation ad failed to show: "));
        try {
            this.f16356a.mo11150h0(str);
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback, com.google.android.gms.ads.mediation.MediationNativeAdCallback
    public final void onVideoComplete() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onVideoComplete.");
        try {
            this.f16356a.mo11156u();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    public final void onVideoStart() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onVideoStart.");
        try {
            this.f16356a.mo11158w();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }
}
