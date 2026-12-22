package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdse implements zzgla<zzazj> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfar> f18082a;

    public zzdse(zzgln<zzfar> zzglnVar) {
        this.f18082a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzazj zzazjVar = ((zzdat) this.f18082a).m12166a().f19744o.f19701a == 3 ? zzazj.REWARDED_INTERSTITIAL : zzazj.REWARD_BASED_VIDEO_AD;
        zzgli.m14622b(zzazjVar);
        return zzazjVar;
    }
}
