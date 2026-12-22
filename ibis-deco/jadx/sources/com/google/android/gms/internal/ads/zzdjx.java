package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdjx implements zzgla<Set<zzdih<zzdkq>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdkq> f17565a;

    public zzdjx(zzgln<zzdkq> zzglnVar) {
        this.f17565a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Set setSingleton = Collections.singleton(new zzdih(this.f17565a.zzb(), zzchg.f16510f));
        zzgli.m14622b(setSingleton);
        return setSingleton;
    }
}
