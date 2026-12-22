package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdvj implements zzgla<zzdvi> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdvn> f18234a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18235b;

    public zzdvj(zzgln<zzdvn> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18234a = zzglnVar;
        this.f18235b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdvn zzdvnVarZzb = this.f18234a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdvi(zzdvnVarZzb, zzfsnVar);
    }
}
