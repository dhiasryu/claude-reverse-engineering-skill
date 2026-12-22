package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcyv implements zzgla<zzdih<zzdis>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdis> f17271a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17272b;

    public zzcyv(zzgln<zzdis> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17271a = zzglnVar;
        this.f17272b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdis zzdisVarZzb = this.f17271a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzdisVarZzb, zzfsnVar);
    }
}
