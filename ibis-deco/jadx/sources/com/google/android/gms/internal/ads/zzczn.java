package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzczn implements zzgla<zzdih<zzddn>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdfm> f17319a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17320b;

    public zzczn(zzgln<zzdfm> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17319a = zzglnVar;
        this.f17320b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdih(this.f17319a.zzb(), this.f17320b.zzb());
    }
}
