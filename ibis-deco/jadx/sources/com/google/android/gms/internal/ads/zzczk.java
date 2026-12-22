package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzczk implements zzgla<zzdih<zzddb>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdfm> f17314a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17315b;

    public zzczk(zzgln<zzdfm> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17314a = zzglnVar;
        this.f17315b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdih(this.f17314a.zzb(), this.f17315b.zzb());
    }
}
