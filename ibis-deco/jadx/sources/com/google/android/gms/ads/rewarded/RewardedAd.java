package com.google.android.gms.ads.rewarded;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzb;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzcdv;
import p000.RunnableC5613ws;

/* JADX INFO: loaded from: classes3.dex */
public abstract class RewardedAd {
    /* JADX INFO: renamed from: b */
    public static void m12771b(Context context, String str, AdRequest adRequest, RewardedAdLoadCallback rewardedAdLoadCallback) {
        Preconditions.m12982i(context, "Context cannot be null.");
        Preconditions.m12982i(str, "AdUnitId cannot be null.");
        Preconditions.m12982i(adRequest, "AdRequest cannot be null.");
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzbjr.m14308a(context);
        if (((Boolean) zzblq.f18613k.m14330c()).booleanValue()) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17794Pc)).booleanValue()) {
                zzb.f13909b.execute(new RunnableC5613ws(8, context, str, adRequest, rewardedAdLoadCallback, false));
                return;
            }
        }
        zzo.m12479a("Loading on UI thread");
        new zzcdv(context, str).m14628f(adRequest.f13558a, rewardedAdLoadCallback);
    }

    /* JADX INFO: renamed from: a */
    public abstract ResponseInfo mo12772a();

    /* JADX INFO: renamed from: c */
    public abstract void mo12773c(FullScreenContentCallback fullScreenContentCallback);

    /* JADX INFO: renamed from: d */
    public abstract void mo12774d();

    /* JADX INFO: renamed from: e */
    public abstract void mo12775e(Activity activity, OnUserEarnedRewardListener onUserEarnedRewardListener);
}
