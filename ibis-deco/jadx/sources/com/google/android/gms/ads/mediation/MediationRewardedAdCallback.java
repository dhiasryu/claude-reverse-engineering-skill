package com.google.android.gms.ads.mediation;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.rewarded.RewardItem;

/* JADX INFO: loaded from: classes.dex */
public interface MediationRewardedAdCallback extends MediationAdCallback {
    /* JADX INFO: renamed from: c */
    void mo5534c(@RecentlyNonNull RewardItem rewardItem);

    /* JADX INFO: renamed from: e */
    void mo5535e(@RecentlyNonNull AdError adError);

    @Deprecated
    /* JADX INFO: renamed from: f */
    void mo5536f(@RecentlyNonNull String str);

    void onVideoComplete();

    void onVideoStart();
}
