package com.google.android.gms.internal.ads;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdqb implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzdqd f20656a;

    public zzdqb(zzdqd zzdqdVar) {
        this.f20656a = zzdqdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdri zzdriVar = (zzdri) this.f20656a.f20658a.zzb();
        zzipn.m17108a(zzdriVar);
        JSONObject jSONObject = zzdriVar.f20753b;
        if (jSONObject != null) {
            return jSONObject;
        }
        try {
            return new JSONObject(zzdriVar.f20760a.f23165z);
        } catch (JSONException unused) {
            return null;
        }
    }
}
