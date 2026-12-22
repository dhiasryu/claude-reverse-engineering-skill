package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzehv<AdT> implements zzgla<zzehu<AdT>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfes> f18829a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzehp> f18830b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdbe> f18831c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzffr> f18832d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzffu> f18833e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzcxj<AdT>> f18834f;

    /* JADX INFO: renamed from: g */
    private final zzgln<Executor> f18835g;

    /* JADX INFO: renamed from: h */
    private final zzgln<ScheduledExecutorService> f18836h;

    /* JADX INFO: renamed from: i */
    private final zzgln<zzeeh> f18837i;

    public zzehv(zzgln<zzfes> zzglnVar, zzgln<zzehp> zzglnVar2, zzgln<zzdbe> zzglnVar3, zzgln<zzffr> zzglnVar4, zzgln<zzffu> zzglnVar5, zzgln<zzcxj<AdT>> zzglnVar6, zzgln<Executor> zzglnVar7, zzgln<ScheduledExecutorService> zzglnVar8, zzgln<zzeeh> zzglnVar9) {
        this.f18829a = zzglnVar;
        this.f18830b = zzglnVar2;
        this.f18831c = zzglnVar3;
        this.f18832d = zzglnVar4;
        this.f18833e = zzglnVar5;
        this.f18834f = zzglnVar6;
        this.f18835g = zzglnVar7;
        this.f18836h = zzglnVar8;
        this.f18837i = zzglnVar9;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzehu<AdT> zzb() {
        zzfes zzfesVarZzb = this.f18829a.zzb();
        zzehp zzehpVarZzb = this.f18830b.zzb();
        zzdbe zzdbeVarZzb = this.f18831c.zzb();
        zzffr zzffrVarZzb = this.f18832d.zzb();
        zzffu zzffuVarZzb = this.f18833e.zzb();
        zzcxj<AdT> zzcxjVarZzb = this.f18834f.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzehu<>(zzfesVarZzb, zzehpVarZzb, zzdbeVarZzb, zzffrVarZzb, zzffuVarZzb, zzcxjVarZzb, zzfsnVar, this.f18836h.zzb(), this.f18837i.zzb());
    }
}
