package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdlc implements zzgla<Set<String>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdmx> f17613a;

    public zzdlc(zzgln<zzdmx> zzglnVar) {
        this.f17613a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Set setSingleton = ((zzdkz) this.f17613a).m12289a().m12445d() != null ? Collections.singleton("banner") : Collections.emptySet();
        zzgli.m14622b(setSingleton);
        return setSingleton;
    }
}
