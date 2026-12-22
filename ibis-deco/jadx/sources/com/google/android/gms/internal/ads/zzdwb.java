package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdwb implements zzgla<Set<zzdih<zzamv>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdwf> f18273a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18274b;

    public zzdwb(zzdvv zzdvvVar, zzgln<zzdwf> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18273a = zzglnVar;
        this.f18274b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdwf zzdwfVarZzb = this.f18273a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        Set<zzdih<zzamv>> setM12679f = zzdvv.m12679f(zzdwfVarZzb, zzfsnVar);
        zzgli.m14622b(setM12679f);
        return setM12679f;
    }
}
