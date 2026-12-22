package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdva implements zzgla<zzdih<zzdcq>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzduv> f18219a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18220b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzeca> f18221c;

    public zzdva(zzgln<zzduv> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzeca> zzglnVar3) {
        this.f18219a = zzglnVar;
        this.f18220b = zzglnVar2;
        this.f18221c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzduv zzduvVarZzb = this.f18219a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue() ? new zzdih(this.f18221c.zzb(), zzfsnVar) : new zzdih(zzduvVarZzb, zzfsnVar);
    }
}
