package com.google.android.gms.internal.ads;

import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzctu implements zzgla<zzavz> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzezz> f17040a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcgz> f17041b;

    /* JADX INFO: renamed from: c */
    private final zzgln<JSONObject> f17042c;

    /* JADX INFO: renamed from: d */
    private final zzgln<String> f17043d;

    public zzctu(zzgln<zzezz> zzglnVar, zzgln<zzcgz> zzglnVar2, zzgln<JSONObject> zzglnVar3, zzgln<String> zzglnVar4) {
        this.f17040a = zzglnVar;
        this.f17041b = zzglnVar2;
        this.f17042c = zzglnVar3;
        this.f17043d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        ((zzcxw) this.f17040a).m12098a();
        zzcgz zzcgzVarM11914a = ((zzcox) this.f17041b).m11914a();
        JSONObject jSONObjectZzb = this.f17042c.zzb();
        String strZzb = this.f17043d.zzb();
        boolean zEquals = "native".equals(strZzb);
        com.google.android.gms.ads.internal.zzt.m5453d();
        return new zzavz(UUID.randomUUID().toString(), zzcgzVarM11914a, strZzb, jSONObjectZzb, false, zEquals);
    }
}
