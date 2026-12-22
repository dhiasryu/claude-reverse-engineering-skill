package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzczg implements zzgla<zzdih<zzdbc>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdfm> f17305a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17306b;

    public zzczg(zzgln<zzdfm> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17305a = zzglnVar;
        this.f17306b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdih(this.f17305a.zzb(), this.f17306b.zzb());
    }
}
