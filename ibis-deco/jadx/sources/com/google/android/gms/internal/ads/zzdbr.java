package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdbr implements zzgla<zzdbp> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdbo> f17422a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Set<zzdih<zzdbg>>> f17423b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Executor> f17424c;

    /* JADX INFO: renamed from: d */
    private final zzgln<ScheduledExecutorService> f17425d;

    public zzdbr(zzgln<zzdbo> zzglnVar, zzgln<Set<zzdih<zzdbg>>> zzglnVar2, zzgln<Executor> zzglnVar3, zzgln<ScheduledExecutorService> zzglnVar4) {
        this.f17422a = zzglnVar;
        this.f17423b = zzglnVar2;
        this.f17424c = zzglnVar3;
        this.f17425d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdbo zzdboVarZzb = ((zzdbq) this.f17422a).zzb();
        Set setZzb = ((zzgll) this.f17423b).zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdbp(zzdboVarZzb, setZzb, zzfsnVar, this.f17425d.zzb());
    }
}
