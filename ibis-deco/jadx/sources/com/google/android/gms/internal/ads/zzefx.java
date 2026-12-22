package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzefx implements zzgla<zzefw> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcwe> f18710a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzefd> f18711b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdbe> f18712c;

    /* JADX INFO: renamed from: d */
    private final zzgln<ScheduledExecutorService> f18713d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzfsn> f18714e;

    public zzefx(zzgln<zzcwe> zzglnVar, zzgln<zzefd> zzglnVar2, zzgln<zzdbe> zzglnVar3, zzgln<ScheduledExecutorService> zzglnVar4, zzgln<zzfsn> zzglnVar5) {
        this.f18710a = zzglnVar;
        this.f18711b = zzglnVar2;
        this.f18712c = zzglnVar3;
        this.f18713d = zzglnVar4;
        this.f18714e = zzglnVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzefw zzb() {
        zzcwe zzcweVarZzb = this.f18710a.zzb();
        zzefd zzefdVarZzb = ((zzefe) this.f18711b).zzb();
        zzdbe zzdbeVarZzb = this.f18712c.zzb();
        ScheduledExecutorService scheduledExecutorServiceZzb = this.f18713d.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzefw(zzcweVarZzb, zzefdVarZzb, zzdbeVarZzb, scheduledExecutorServiceZzb, zzfsnVar);
    }
}
