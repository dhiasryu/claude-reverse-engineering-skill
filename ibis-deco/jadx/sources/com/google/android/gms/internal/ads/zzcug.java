package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcug implements zzgla<Set<zzdih<zzdcq>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcwy> f17076a;

    public zzcug(zzcue zzcueVar, zzgln<zzcwy> zzglnVar) {
        this.f17076a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Set setSingleton = Collections.singleton(new zzdih(this.f17076a.zzb(), zzchg.f16510f));
        zzgli.m14622b(setSingleton);
        return setSingleton;
    }
}
