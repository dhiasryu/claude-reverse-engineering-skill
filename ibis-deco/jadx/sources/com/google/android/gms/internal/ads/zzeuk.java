package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeuk implements zzgla<zzeui> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcge> f19422a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Boolean> f19423b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzcfu> f19424c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzfsn> f19425d;

    /* JADX INFO: renamed from: e */
    private final zzgln<String> f19426e;

    /* JADX INFO: renamed from: f */
    private final zzgln<ScheduledExecutorService> f19427f;

    public zzeuk(zzgln<zzcge> zzglnVar, zzgln<Boolean> zzglnVar2, zzgln<zzcfu> zzglnVar3, zzgln<zzfsn> zzglnVar4, zzgln<String> zzglnVar5, zzgln<ScheduledExecutorService> zzglnVar6) {
        this.f19422a = zzglnVar;
        this.f19423b = zzglnVar2;
        this.f19424c = zzglnVar3;
        this.f19425d = zzglnVar4;
        this.f19426e = zzglnVar5;
        this.f19427f = zzglnVar6;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzcge zzcgeVarZzb = this.f19422a.zzb();
        boolean zBooleanValue = ((zzeua) this.f19423b).zzb().booleanValue();
        zzcfu zzcfuVar = new zzcfu();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzeui(zzcgeVarZzb, zBooleanValue, zzcfuVar, zzfsnVar, ((zzety) this.f19426e).m13125a(), this.f19427f.zzb(), null);
    }
}
