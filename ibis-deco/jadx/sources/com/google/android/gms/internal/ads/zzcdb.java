package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.ads.rewarded.RewardedAd;
import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcdb extends RewardedAd {

    /* JADX INFO: renamed from: a */
    private final zzccs f16348a;

    /* JADX INFO: renamed from: b */
    private final Context f16349b;

    /* JADX INFO: renamed from: c */
    private final zzcdk f16350c = new zzcdk();

    public zzcdb(Context context, String str) {
        this.f16349b = context.getApplicationContext();
        this.f16348a = zzber.m10608b().m10602j(context, str, new zzbvd());
    }

    /* JADX INFO: renamed from: d */
    public final void m11389d(zzbhj zzbhjVar, RewardedAdLoadCallback rewardedAdLoadCallback) {
        try {
            zzccs zzccsVar = this.f16348a;
            if (zzccsVar != null) {
                zzccsVar.mo10793X2(zzbdk.f15240a.m10582a(this.f16349b, zzbhjVar), new zzcdf(rewardedAdLoadCallback, this));
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.rewarded.RewardedAd
    /* JADX INFO: renamed from: b */
    public final void mo5697b(@Nullable FullScreenContentCallback fullScreenContentCallback) {
        this.f16350c.m11391d5(fullScreenContentCallback);
    }

    @Override // com.google.android.gms.ads.rewarded.RewardedAd
    /* JADX INFO: renamed from: c */
    public final void mo5698c(@NonNull Activity activity, @NonNull OnUserEarnedRewardListener onUserEarnedRewardListener) {
        this.f16350c.m11392e5(onUserEarnedRewardListener);
        if (activity == null) {
            zzcgt.m11559f("The activity for show is null, will proceed with show using the context provided when loading the ad.");
        }
        try {
            zzccs zzccsVar = this.f16348a;
            if (zzccsVar != null) {
                zzccsVar.mo10792V3(this.f16350c);
                this.f16348a.mo10791Q(ObjectWrapper.m6724n1(activity));
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }
}
