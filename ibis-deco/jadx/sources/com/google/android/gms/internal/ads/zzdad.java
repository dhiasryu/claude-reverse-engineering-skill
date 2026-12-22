package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdad implements zzgla<zzdac> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdbu> f17359a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzezz> f17360b;

    /* JADX INFO: renamed from: c */
    private final zzgln<ScheduledExecutorService> f17361c;

    /* JADX INFO: renamed from: d */
    private final zzgln<Executor> f17362d;

    public zzdad(zzgln<zzdbu> zzglnVar, zzgln<zzezz> zzglnVar2, zzgln<ScheduledExecutorService> zzglnVar3, zzgln<Executor> zzglnVar4) {
        this.f17359a = zzglnVar;
        this.f17360b = zzglnVar2;
        this.f17361c = zzglnVar3;
        this.f17362d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdbu zzdbuVarZzb = this.f17359a.zzb();
        zzezz zzezzVarM12098a = ((zzcxw) this.f17360b).m12098a();
        ScheduledExecutorService scheduledExecutorServiceZzb = this.f17361c.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdac(zzdbuVarZzb, zzezzVarM12098a, scheduledExecutorServiceZzb, zzfsnVar);
    }
}
