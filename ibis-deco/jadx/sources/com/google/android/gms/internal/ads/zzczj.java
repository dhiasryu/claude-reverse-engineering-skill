package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzczj implements zzgla<zzdih<zzdbw>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdfm> f17312a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17313b;

    public zzczj(zzgln<zzdfm> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17312a = zzglnVar;
        this.f17313b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdih(this.f17312a.zzb(), this.f17313b.zzb());
    }
}
