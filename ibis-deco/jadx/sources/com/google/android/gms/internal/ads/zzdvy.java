package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdvy implements zzgla<Set<zzdih<zzdbx>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdwf> f18267a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18268b;

    public zzdvy(zzdvv zzdvvVar, zzgln<zzdwf> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18267a = zzglnVar;
        this.f18268b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdwf zzdwfVarZzb = this.f18267a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        Set<zzdih<zzdbx>> setM12676c = zzdvv.m12676c(zzdwfVarZzb, zzfsnVar);
        zzgli.m14622b(setM12676c);
        return setM12676c;
    }
}
