package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAd;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.atomic.AtomicLong;
import p000.ex3;
import p000.ih4;
import p000.we4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzceg extends RewardedInterstitialAd {

    /* JADX INFO: renamed from: a */
    public final zzcdm f19166a;

    /* JADX INFO: renamed from: b */
    public final Context f19167b;

    /* JADX INFO: renamed from: c */
    public final zzcee f19168c;

    /* JADX INFO: renamed from: d */
    public final long f19169d = System.currentTimeMillis();

    public zzceg(Context context, String str) {
        new AtomicLong();
        this.f19167b = context.getApplicationContext();
        com.google.android.gms.ads.internal.client.zzaw zzawVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13640b;
        zzbwc zzbwcVar = new zzbwc();
        zzawVar.getClass();
        this.f19166a = (zzcdm) new ex3(zzawVar, context, str, zzbwcVar).m31966d(context, false);
        this.f19168c = new zzcee();
    }

    /* JADX INFO: renamed from: d */
    public final void m14629d(com.google.android.gms.ads.internal.client.zzeh zzehVar, ih4 ih4Var) {
        try {
            zzcdm zzcdmVar = this.f19166a;
            if (zzcdmVar != null) {
                zzehVar.f13690m = this.f19169d;
                zzcdmVar.mo12397o0(com.google.android.gms.ads.internal.client.zzq.m12406a(this.f19167b, zzehVar), new zzcef(ih4Var, this));
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAd
    /* JADX INFO: renamed from: a */
    public final ResponseInfo mo12777a() {
        com.google.android.gms.ads.internal.client.zzdx zzdxVarMo12386D1 = null;
        try {
            zzcdm zzcdmVar = this.f19166a;
            if (zzcdmVar != null) {
                zzdxVarMo12386D1 = zzcdmVar.mo12386D1();
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
        return new ResponseInfo(zzdxVarMo12386D1);
    }

    @Override // com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAd
    /* JADX INFO: renamed from: c */
    public final void mo12778c(Activity activity) {
        zzcee zzceeVar = this.f19168c;
        zzceeVar.f19163b = we4.f55615n;
        try {
            zzcdm zzcdmVar = this.f19166a;
            if (zzcdmVar != null) {
                zzcdmVar.mo12396m0(zzceeVar);
                zzcdmVar.mo12393U3(new ObjectWrapper(activity));
            }
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }
}
