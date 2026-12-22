package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzczl implements zzgla<zzdih<com.google.android.gms.ads.internal.overlay.zzo>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdfm> f17316a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17317b;

    public zzczl(zzgln<zzdfm> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17316a = zzglnVar;
        this.f17317b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdih(this.f17316a.zzb(), this.f17317b.zzb());
    }
}
