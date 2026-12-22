package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzecl implements zzgla<zzdih<zzfet>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzecx> f18574a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18575b;

    public zzecl(zzgln<zzecx> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18574a = zzglnVar;
        this.f18575b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzecx zzecxVarZzb = ((zzecy) this.f18574a).zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzecxVarZzb, zzfsnVar);
    }
}
