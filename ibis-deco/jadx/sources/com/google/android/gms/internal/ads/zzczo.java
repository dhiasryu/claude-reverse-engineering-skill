package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzczo implements zzgla<zzdih<zzdfx>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdut> f17321a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17322b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzeby> f17323c;

    public zzczo(zzgln<zzdut> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzeby> zzglnVar3) {
        this.f17321a = zzglnVar;
        this.f17322b = zzglnVar2;
        this.f17323c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdut zzdutVarZzb = this.f17321a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue() ? new zzdih(this.f17323c.zzb(), zzfsnVar) : new zzdih(zzdutVarZzb, zzfsnVar);
    }
}
