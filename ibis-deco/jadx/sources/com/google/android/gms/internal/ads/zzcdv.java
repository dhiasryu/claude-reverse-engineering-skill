package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.rewarded.RewardedAd;
import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import p000.ex3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdv extends RewardedAd {

    /* JADX INFO: renamed from: a */
    public final zzcdm f19149a;

    /* JADX INFO: renamed from: b */
    public final Context f19150b;

    /* JADX INFO: renamed from: c */
    public final zzcee f19151c;

    /* JADX INFO: renamed from: d */
    public final long f19152d;

    public zzcdv(Context context, String str) {
        com.google.android.gms.ads.internal.client.zzaw zzawVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13640b;
        zzbwc zzbwcVar = new zzbwc();
        zzawVar.getClass();
        zzcdm zzcdmVar = (zzcdm) new ex3(zzawVar, context, str, zzbwcVar).m31966d(context, false);
        this.f19152d = System.currentTimeMillis();
        new AtomicLong();
        this.f19150b = context.getApplicationContext();
        new AtomicReference(str);
        this.f19149a = zzcdmVar;
        this.f19151c = new zzcee();
    }

    /* JADX INFO: renamed from: f */
    public final void m14628f(com.google.android.gms.ads.internal.client.zzeh zzehVar, RewardedAdLoadCallback rewardedAdLoadCallback) {
        try {
            zzcdm zzcdmVar = this.f19149a;
            if (zzcdmVar != null) {
                zzehVar.f13690m = this.f19152d;
                zzcdmVar.mo12394V0(com.google.android.gms.ads.internal.client.zzq.m12406a(this.f19150b, zzehVar), new zzcdz(rewardedAdLoadCallback, this));
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.rewarded.RewardedAd
    /* JADX INFO: renamed from: a */
    public final ResponseInfo mo12772a() {
        com.google.android.gms.ads.internal.client.zzdx zzdxVarMo12386D1 = null;
        try {
            zzcdm zzcdmVar = this.f19149a;
            if (zzcdmVar != null) {
                zzdxVarMo12386D1 = zzcdmVar.mo12386D1();
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
        return new ResponseInfo(zzdxVarMo12386D1);
    }

    @Override // com.google.android.gms.ads.rewarded.RewardedAd
    /* JADX INFO: renamed from: c */
    public final void mo12773c(FullScreenContentCallback fullScreenContentCallback) {
        this.f19151c.f19162a = fullScreenContentCallback;
    }

    @Override // com.google.android.gms.ads.rewarded.RewardedAd
    /* JADX INFO: renamed from: d */
    public final void mo12774d() {
        try {
            zzcdm zzcdmVar = this.f19149a;
            if (zzcdmVar != null) {
                zzcdmVar.mo12398w4(true);
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.rewarded.RewardedAd
    /* JADX INFO: renamed from: e */
    public final void mo12775e(Activity activity, OnUserEarnedRewardListener onUserEarnedRewardListener) {
        zzcee zzceeVar = this.f19151c;
        zzceeVar.f19163b = onUserEarnedRewardListener;
        if (activity == null) {
            zzo.m12483e("The activity for show is null, will proceed with show using the context provided when loading the ad.");
        }
        try {
            zzcdm zzcdmVar = this.f19149a;
            if (zzcdmVar != null) {
                zzcdmVar.mo12396m0(zzceeVar);
                zzcdmVar.mo12393U3(new ObjectWrapper(activity));
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }
}
