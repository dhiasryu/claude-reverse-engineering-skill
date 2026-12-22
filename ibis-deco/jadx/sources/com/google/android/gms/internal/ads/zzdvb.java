package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdvb implements zzgla<zzdih<zzfet>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdvl> f18222a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18223b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzech> f18224c;

    public zzdvb(zzgln<zzdvl> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzech> zzglnVar3) {
        this.f18222a = zzglnVar;
        this.f18223b = zzglnVar2;
        this.f18224c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdvl zzdvlVarZzb = this.f18222a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue() ? new zzdih(this.f18224c.zzb(), zzfsnVar) : new zzdih(zzdvlVarZzb, zzfsnVar);
    }
}
