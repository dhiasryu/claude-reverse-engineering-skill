package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdvw implements zzgla<Set<zzdih<zzdbc>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdwf> f18263a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18264b;

    public zzdvw(zzdvv zzdvvVar, zzgln<zzdwf> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18263a = zzglnVar;
        this.f18264b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdwf zzdwfVarZzb = this.f18263a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        Set<zzdih<zzdbc>> setM12674a = zzdvv.m12674a(zzdwfVarZzb, zzfsnVar);
        zzgli.m14622b(setM12674a);
        return setM12674a;
    }
}
