package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdus implements zzgla<zzdur> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzazb> f18188a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Map<zzfem, zzduq>> f18189b;

    public zzdus(zzgln<zzazb> zzglnVar, zzgln<Map<zzfem, zzduq>> zzglnVar2) {
        this.f18188a = zzglnVar;
        this.f18189b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdur zzb() {
        return new zzdur(this.f18188a.zzb(), ((zzgle) this.f18189b).zzb());
    }
}
