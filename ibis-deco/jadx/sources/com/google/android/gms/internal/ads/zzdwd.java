package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdwd implements zzgla<Set<zzdih<zzdbw>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdwf> f18277a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18278b;

    public zzdwd(zzdvv zzdvvVar, zzgln<zzdwf> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18277a = zzglnVar;
        this.f18278b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdwf zzdwfVarZzb = this.f18277a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        Set<zzdih<zzdbw>> setM12681h = zzdvv.m12681h(zzdwfVarZzb, zzfsnVar);
        zzgli.m14622b(setM12681h);
        return setM12681h;
    }
}
