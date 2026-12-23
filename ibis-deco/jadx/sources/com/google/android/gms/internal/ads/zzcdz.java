package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdz extends zzcds {

    /* JADX INFO: renamed from: a */
    public final RewardedAdLoadCallback f19153a;

    /* JADX INFO: renamed from: b */
    public final zzcdv f19154b;

    public zzcdz(RewardedAdLoadCallback rewardedAdLoadCallback, zzcdv zzcdvVar) {
        this.f19153a = rewardedAdLoadCallback;
        this.f19154b = zzcdvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: K */
    public final void mo14625K() {
        RewardedAdLoadCallback rewardedAdLoadCallback = this.f19153a;
        if (rewardedAdLoadCallback != null) {
            rewardedAdLoadCallback.mo12117b(this.f19154b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: b */
    public final void mo14626b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        RewardedAdLoadCallback rewardedAdLoadCallback = this.f19153a;
        if (rewardedAdLoadCallback != null) {
            rewardedAdLoadCallback.mo12116a(zzeVar.m12355S());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: e */
    public final void mo14627e(int i) {
    }
}
