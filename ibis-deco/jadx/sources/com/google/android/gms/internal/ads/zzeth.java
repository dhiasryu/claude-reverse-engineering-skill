package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeth implements zzerx<JSONObject> {

    /* JADX INFO: renamed from: a */
    private final JSONObject f19392a;

    public zzeth(JSONObject jSONObject) {
        this.f19392a = jSONObject;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(JSONObject jSONObject) {
        try {
            jSONObject.put("cache_state", this.f19392a);
        } catch (JSONException unused) {
            zze.m5275k("Unable to get cache_state");
        }
    }
}
