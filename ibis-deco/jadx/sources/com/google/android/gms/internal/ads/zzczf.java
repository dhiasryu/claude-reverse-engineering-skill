package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzczf implements zzgla<zzdih<zzbcv>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdfm> f17303a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17304b;

    public zzczf(zzgln<zzdfm> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17303a = zzglnVar;
        this.f17304b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdih(this.f17303a.zzb(), this.f17304b.zzb());
    }
}
