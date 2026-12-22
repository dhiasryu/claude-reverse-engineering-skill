package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdwe implements zzgla<Set<zzdih<zzfet>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdwf> f18279a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18280b;

    public zzdwe(zzdvv zzdvvVar, zzgln<zzdwf> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18279a = zzglnVar;
        this.f18280b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdwf zzdwfVarZzb = this.f18279a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        Set<zzdih<zzfet>> setM12682i = zzdvv.m12682i(zzdwfVarZzb, zzfsnVar);
        zzgli.m14622b(setM12682i);
        return setM12682i;
    }
}
