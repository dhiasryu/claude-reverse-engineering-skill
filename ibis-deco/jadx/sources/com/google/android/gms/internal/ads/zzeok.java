package com.google.android.gms.internal.ads;

import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeok implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    private final JSONObject f19164a;

    /* JADX INFO: renamed from: b */
    private final JSONObject f19165b;

    public zzeok(JSONObject jSONObject, JSONObject jSONObject2) {
        this.f19164a = jSONObject;
        this.f19165b = jSONObject2;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        JSONObject jSONObject = this.f19164a;
        if (jSONObject != null) {
            bundle2.putString("fwd_cld", jSONObject.toString());
        }
        JSONObject jSONObject2 = this.f19165b;
        if (jSONObject2 != null) {
            bundle2.putString("fwd_common_cld", jSONObject2.toString());
        }
    }
}
