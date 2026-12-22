package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzczi implements zzgla<zzdih<zzdbs>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdfm> f17310a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17311b;

    public zzczi(zzgln<zzdfm> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17310a = zzglnVar;
        this.f17311b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdih(this.f17310a.zzb(), this.f17311b.zzb());
    }
}
