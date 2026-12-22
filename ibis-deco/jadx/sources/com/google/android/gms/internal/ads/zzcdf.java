package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.rewarded.RewardedAd;
import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcdf extends zzccy {

    /* JADX INFO: renamed from: a */
    private final RewardedAdLoadCallback f16352a;

    /* JADX INFO: renamed from: b */
    private final RewardedAd f16353b;

    public zzcdf(RewardedAdLoadCallback rewardedAdLoadCallback, RewardedAd rewardedAd) {
        this.f16352a = rewardedAdLoadCallback;
        this.f16353b = rewardedAd;
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: c */
    public final void mo8345c() {
        RewardedAdLoadCallback rewardedAdLoadCallback = this.f16352a;
        if (rewardedAdLoadCallback != null) {
            rewardedAdLoadCallback.mo3428b(this.f16353b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: i */
    public final void mo8346i(zzbcz zzbczVar) {
        if (this.f16352a != null) {
            this.f16352a.mo3427a(zzbczVar.m10569y());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: o */
    public final void mo8347o(int i9) {
    }
}
