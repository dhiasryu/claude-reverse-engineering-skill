package com.google.android.gms.internal.ads;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeiv implements zzeee<zzbxn, zzefy> {

    /* JADX INFO: renamed from: a */
    private final zzejz f18883a;

    public zzeiv(zzejz zzejzVar) {
        this.f18883a = zzejzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeee
    /* JADX INFO: renamed from: a */
    public final zzeef<zzbxn, zzefy> mo12906a(String str, JSONObject jSONObject) throws zzfaw {
        zzbxn zzbxnVarM12986b = this.f18883a.m12986b(str);
        if (zzbxnVarM12986b == null) {
            return null;
        }
        return new zzeef<>(zzbxnVarM12986b, new zzefy(), str);
    }
}
