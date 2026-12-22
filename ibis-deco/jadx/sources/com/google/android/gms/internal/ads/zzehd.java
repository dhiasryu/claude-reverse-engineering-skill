package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzehd implements zzgla<zzehc> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18768a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdlb> f18769b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzcgz> f18770c;

    public zzehd(zzgln<Context> zzglnVar, zzgln<zzdlb> zzglnVar2, zzgln<zzcgz> zzglnVar3) {
        this.f18768a = zzglnVar;
        this.f18769b = zzglnVar2;
        this.f18770c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzehc(this.f18768a.zzb(), this.f18769b.zzb(), ((zzcox) this.f18770c).m11914a());
    }
}
