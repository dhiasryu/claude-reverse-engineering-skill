package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdwa implements zzgla<Set<zzdih<zzddx>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdwf> f18271a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18272b;

    public zzdwa(zzdvv zzdvvVar, zzgln<zzdwf> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18271a = zzglnVar;
        this.f18272b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdwf zzdwfVarZzb = this.f18271a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        Set<zzdih<zzddx>> setM12678e = zzdvv.m12678e(zzdwfVarZzb, zzfsnVar);
        zzgli.m14622b(setM12678e);
        return setM12678e;
    }
}
