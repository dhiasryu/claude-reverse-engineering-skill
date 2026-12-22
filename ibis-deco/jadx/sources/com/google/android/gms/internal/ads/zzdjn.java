package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdjn implements zzgla<Set<zzdih<zzdbs>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdac> f17549a;

    public zzdjn(zzdjm zzdjmVar, zzgln<zzdac> zzglnVar) {
        this.f17549a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Set setSingleton = Collections.singleton(new zzdih(this.f17549a.zzb(), zzchg.f16510f));
        zzgli.m14622b(setSingleton);
        return setSingleton;
    }
}
