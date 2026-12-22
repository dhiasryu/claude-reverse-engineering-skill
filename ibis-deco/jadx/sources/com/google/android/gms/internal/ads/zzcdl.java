package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAdLoadCallback;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcdl extends zzccy {

    /* JADX INFO: renamed from: a */
    private final RewardedInterstitialAdLoadCallback f16361a;

    /* JADX INFO: renamed from: b */
    private final zzcdm f16362b;

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: c */
    public final void mo8345c() {
        zzcdm zzcdmVar;
        RewardedInterstitialAdLoadCallback rewardedInterstitialAdLoadCallback = this.f16361a;
        if (rewardedInterstitialAdLoadCallback == null || (zzcdmVar = this.f16362b) == null) {
            return;
        }
        rewardedInterstitialAdLoadCallback.mo3428b(zzcdmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: i */
    public final void mo8346i(zzbcz zzbczVar) {
        RewardedInterstitialAdLoadCallback rewardedInterstitialAdLoadCallback = this.f16361a;
        if (rewardedInterstitialAdLoadCallback != null) {
            rewardedInterstitialAdLoadCallback.mo3427a(zzbczVar.m10569y());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: o */
    public final void mo8347o(int i9) {
    }
}
