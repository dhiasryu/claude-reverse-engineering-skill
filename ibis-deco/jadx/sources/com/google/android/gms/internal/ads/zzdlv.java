package com.google.android.gms.internal.ads;

import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdlv implements zzgla<zzavz> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcgz> f17671a;

    /* JADX INFO: renamed from: b */
    private final zzgln<String> f17672b;

    public zzdlv(zzgln<zzcgz> zzglnVar, zzgln<String> zzglnVar2) {
        this.f17671a = zzglnVar;
        this.f17672b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzcgz zzcgzVarM11914a = ((zzcox) this.f17671a).m11914a();
        com.google.android.gms.ads.internal.zzt.m5453d();
        return new zzavz(UUID.randomUUID().toString(), zzcgzVarM11914a, "native", new JSONObject(), false, true);
    }
}
