package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcea implements zzgla<zzcdz> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f16389a;

    /* JADX INFO: renamed from: b */
    private final zzgln<com.google.android.gms.ads.internal.util.zzg> f16390b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzcfa> f16391c;

    public zzcea(zzgln<Context> zzglnVar, zzgln<com.google.android.gms.ads.internal.util.zzg> zzglnVar2, zzgln<zzcfa> zzglnVar3) {
        this.f16389a = zzglnVar;
        this.f16390b = zzglnVar2;
        this.f16391c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzcdz(this.f16389a.zzb(), this.f16390b.zzb(), this.f16391c.zzb());
    }
}
