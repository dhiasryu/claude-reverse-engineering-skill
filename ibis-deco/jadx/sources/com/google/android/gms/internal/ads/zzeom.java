package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeom implements zzgla<zzeoh<zzeob>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzeoa> f19170a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Clock> f19171b;

    public zzeom(zzgln<zzeoa> zzglnVar, zzgln<Clock> zzglnVar2) {
        this.f19170a = zzglnVar;
        this.f19171b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzeoh(((zzeoc) this.f19170a).zzb(), 10000L, this.f19171b.zzb());
    }
}
