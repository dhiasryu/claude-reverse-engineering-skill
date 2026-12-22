package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcyy implements zzgla<zzdih<zzdbs>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzctf> f17277a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17278b;

    public zzcyy(zzgln<zzctf> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17277a = zzglnVar;
        this.f17278b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzctf zzctfVarZzb = this.f17277a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzctfVarZzb, zzfsnVar);
    }
}
