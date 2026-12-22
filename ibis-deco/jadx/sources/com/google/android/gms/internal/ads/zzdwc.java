package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdwc implements zzgla<Set<zzdih<zzbcv>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdwf> f18275a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18276b;

    public zzdwc(zzdvv zzdvvVar, zzgln<zzdwf> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18275a = zzglnVar;
        this.f18276b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdwf zzdwfVarZzb = this.f18275a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        Set<zzdih<zzbcv>> setM12680g = zzdvv.m12680g(zzdwfVarZzb, zzfsnVar);
        zzgli.m14622b(setM12680g);
        return setM12680g;
    }
}
