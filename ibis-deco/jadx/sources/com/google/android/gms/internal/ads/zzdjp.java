package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdjp implements zzgla<Set<zzdih<zzdfx>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdac> f17551a;

    public zzdjp(zzdjm zzdjmVar, zzgln<zzdac> zzglnVar) {
        this.f17551a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Set setSingleton = Collections.singleton(new zzdih(this.f17551a.zzb(), zzchg.f16510f));
        zzgli.m14622b(setSingleton);
        return setSingleton;
    }
}
