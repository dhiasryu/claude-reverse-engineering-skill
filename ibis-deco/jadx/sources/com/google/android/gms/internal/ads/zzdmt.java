package com.google.android.gms.internal.ads;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdmt implements zzgla<zzdmq> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzezz> f17759a;

    /* JADX INFO: renamed from: b */
    private final zzgln<JSONObject> f17760b;

    public zzdmt(zzgln<zzezz> zzglnVar, zzgln<JSONObject> zzglnVar2) {
        this.f17759a = zzglnVar;
        this.f17760b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdmq(((zzcxw) this.f17759a).m12098a(), ((zzdlq) this.f17760b).m12323a());
    }
}
