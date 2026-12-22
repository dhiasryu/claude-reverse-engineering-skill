package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzczr implements zzgla<zzdih<zzdio>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdfm> f17330a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17331b;

    public zzczr(zzgln<zzdfm> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17330a = zzglnVar;
        this.f17331b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdih(this.f17330a.zzb(), this.f17331b.zzb());
    }
}
