package com.google.android.gms.internal.ads;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdrl implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzczp f20762a;

    /* JADX INFO: renamed from: b */
    public final zzdqc f20763b;

    public zzdrl(zzczp zzczpVar, zzdqc zzdqcVar) {
        this.f20762a = zzczpVar;
        this.f20763b = zzdqcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzflq zzflqVarM14927a = this.f20762a.m14927a();
        JSONObject jSONObject = this.f20763b.f20657a.f20652a;
        zzipn.m17108a(jSONObject);
        return new zzdri(zzflqVarM14927a, jSONObject);
    }
}
