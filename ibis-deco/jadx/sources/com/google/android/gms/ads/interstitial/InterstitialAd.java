package com.google.android.gms.ads.interstitial;

import android.app.Activity;
import android.content.Context;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbsh;

/* JADX INFO: loaded from: classes.dex */
public abstract class InterstitialAd {
    /* JADX INFO: renamed from: a */
    public static void m5476a(@RecentlyNonNull Context context, @RecentlyNonNull String str, @RecentlyNonNull AdRequest adRequest, @RecentlyNonNull InterstitialAdLoadCallback interstitialAdLoadCallback) {
        Preconditions.m6391l(context, "Context cannot be null.");
        Preconditions.m6391l(str, "AdUnitId cannot be null.");
        Preconditions.m6391l(adRequest, "AdRequest cannot be null.");
        Preconditions.m6391l(interstitialAdLoadCallback, "LoadCallback cannot be null.");
        new zzbsh(context, str).m11033e(adRequest.mo4945a(), interstitialAdLoadCallback);
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo5477b(@Nullable FullScreenContentCallback fullScreenContentCallback);

    /* JADX INFO: renamed from: c */
    public abstract void mo5478c(boolean z8);

    /* JADX INFO: renamed from: d */
    public abstract void mo5479d(@RecentlyNonNull Activity activity);
}
