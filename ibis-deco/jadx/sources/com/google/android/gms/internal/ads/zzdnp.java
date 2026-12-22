package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdnp implements zzgla<zzdno> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdrh> f17828a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Clock> f17829b;

    public zzdnp(zzgln<zzdrh> zzglnVar, zzgln<Clock> zzglnVar2) {
        this.f17828a = zzglnVar;
        this.f17829b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdno(((zzdlt) this.f17828a).m12326a(), this.f17829b.zzb());
    }
}
