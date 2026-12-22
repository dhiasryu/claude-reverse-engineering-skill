package com.google.android.gms.ads.rewarded;

import android.app.Activity;
import android.content.Context;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzcdb;

/* JADX INFO: loaded from: classes.dex */
public abstract class RewardedAd {
    /* JADX INFO: renamed from: a */
    public static void m5696a(@RecentlyNonNull Context context, @RecentlyNonNull String str, @RecentlyNonNull AdRequest adRequest, @RecentlyNonNull RewardedAdLoadCallback rewardedAdLoadCallback) {
        Preconditions.m6391l(context, "Context cannot be null.");
        Preconditions.m6391l(str, "AdUnitId cannot be null.");
        Preconditions.m6391l(adRequest, "AdRequest cannot be null.");
        Preconditions.m6391l(rewardedAdLoadCallback, "LoadCallback cannot be null.");
        new zzcdb(context, str).m11389d(adRequest.mo4945a(), rewardedAdLoadCallback);
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo5697b(@Nullable FullScreenContentCallback fullScreenContentCallback);

    /* JADX INFO: renamed from: c */
    public abstract void mo5698c(@RecentlyNonNull Activity activity, @RecentlyNonNull OnUserEarnedRewardListener onUserEarnedRewardListener);
}
