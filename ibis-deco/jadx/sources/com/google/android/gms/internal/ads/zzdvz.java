package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdvz implements zzgla<Set<zzdih<zzdcq>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdwf> f18269a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18270b;

    public zzdvz(zzdvv zzdvvVar, zzgln<zzdwf> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18269a = zzglnVar;
        this.f18270b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdwf zzdwfVarZzb = this.f18269a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        Set<zzdih<zzdcq>> setM12677d = zzdvv.m12677d(zzdwfVarZzb, zzfsnVar);
        zzgli.m14622b(setM12677d);
        return setM12677d;
    }
}
