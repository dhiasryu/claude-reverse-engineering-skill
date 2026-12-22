package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcsb implements zzgla<zzcsa> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Map<String, zzcsd>> f16952a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Map<String, zzcsc>> f16953b;

    public zzcsb(zzgln<Map<String, zzcsd>> zzglnVar, zzgln<Map<String, zzcsc>> zzglnVar2) {
        this.f16952a = zzglnVar;
        this.f16953b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzcsa zzb() {
        return new zzcsa(((zzgle) this.f16952a).zzb(), ((zzgle) this.f16953b).zzb());
    }
}
