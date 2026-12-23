package com.google.android.gms.internal.ads;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepi implements zzenf {

    /* JADX INFO: renamed from: a */
    public final zzdyn f21991a;

    public zzepi(zzdyn zzdynVar) {
        this.f21991a = zzdynVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenf
    /* JADX INFO: renamed from: a */
    public final zzeng mo15348a(String str, JSONObject jSONObject) {
        return new zzeng(this.f21991a.m15161a(str, jSONObject), new zzeos(), str);
    }
}
