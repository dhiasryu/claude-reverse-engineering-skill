package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdpr implements zzgla<zzdpq> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Executor> f17931a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdpl> f17932b;

    public zzdpr(zzgln<Executor> zzglnVar, zzgln<zzdpl> zzglnVar2) {
        this.f17931a = zzglnVar;
        this.f17932b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdpq zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdpq(zzfsnVar, ((zzdpm) this.f17932b).zzb());
    }
}
