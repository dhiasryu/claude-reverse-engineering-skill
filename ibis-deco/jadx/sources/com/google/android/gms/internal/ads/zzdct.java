package com.google.android.gms.internal.ads;

import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdct implements zzgla<zzdcs> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Set<zzdih<zzdcu>>> f17436a;

    public zzdct(zzgln<Set<zzdih<zzdcu>>> zzglnVar) {
        this.f17436a = zzglnVar;
    }

    /* JADX INFO: renamed from: b */
    public static zzdcs m12183b(Set<zzdih<zzdcu>> set) {
        return new zzdcs(set);
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdcs zzb() {
        return new zzdcs(((zzgll) this.f17436a).zzb());
    }
}
