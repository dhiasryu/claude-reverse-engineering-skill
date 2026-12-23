package com.google.android.gms.internal.ads;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvw implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzczp f19881a;

    public zzcvw(zzczp zzczpVar) {
        this.f19881a = zzczpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        try {
            return new JSONObject(this.f19881a.m14927a().f23165z);
        } catch (JSONException unused) {
            return null;
        }
    }
}
