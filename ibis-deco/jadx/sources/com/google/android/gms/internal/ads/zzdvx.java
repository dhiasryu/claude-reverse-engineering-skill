package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdvx implements zzgla<Set<zzdih<zzdbf>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdwf> f18265a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18266b;

    public zzdvx(zzdvv zzdvvVar, zzgln<zzdwf> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18265a = zzglnVar;
        this.f18266b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdwf zzdwfVarZzb = this.f18265a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        Set<zzdih<zzdbf>> setM12675b = zzdvv.m12675b(zzdwfVarZzb, zzfsnVar);
        zzgli.m14622b(setM12675b);
        return setM12675b;
    }
}
