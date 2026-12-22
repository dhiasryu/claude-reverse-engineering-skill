package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdyx implements zzgla<zzdih<zzddx>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<g20> f18427a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18428b;

    public zzdyx(zzgln<g20> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18427a = zzglnVar;
        this.f18428b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        g20 g20VarZzb = ((zzeaj) this.f18427a).zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(g20VarZzb, zzfsnVar);
    }
}
