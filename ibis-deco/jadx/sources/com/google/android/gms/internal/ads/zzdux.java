package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdux implements zzgla<zzdih<zzddx>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzduv> f18208a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18209b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzeca> f18210c;

    public zzdux(zzgln<zzduv> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzeca> zzglnVar3) {
        this.f18208a = zzglnVar;
        this.f18209b = zzglnVar2;
        this.f18210c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzduv zzduvVarZzb = this.f18208a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue() ? new zzdih(this.f18210c.zzb(), zzfsnVar) : new zzdih(zzduvVarZzb, zzfsnVar);
    }
}
