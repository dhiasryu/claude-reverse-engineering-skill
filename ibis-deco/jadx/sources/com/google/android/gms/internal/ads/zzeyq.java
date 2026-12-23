package com.google.android.gms.internal.ads;

import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyq implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final JSONObject f22524a;

    /* JADX INFO: renamed from: b */
    public final JSONObject f22525b;

    public zzeyq(JSONObject jSONObject, JSONObject jSONObject2) {
        this.f22524a = jSONObject;
        this.f22525b = jSONObject2;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        JSONObject jSONObject = this.f22524a;
        if (jSONObject != null) {
            bundle.putString("fwd_cld", jSONObject.toString());
        }
        JSONObject jSONObject2 = this.f22525b;
        if (jSONObject2 != null) {
            bundle.putString("fwd_common_cld", jSONObject2.toString());
        }
    }
}
