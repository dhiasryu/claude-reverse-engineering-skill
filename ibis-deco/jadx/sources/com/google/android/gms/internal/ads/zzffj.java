package com.google.android.gms.internal.ads;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffj implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final JSONObject f22867a;

    public zzffj(JSONObject jSONObject) {
        this.f22867a = jSONObject;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        try {
            ((JSONObject) obj).put("cache_state", this.f22867a);
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Unable to get cache_state");
        }
    }
}
