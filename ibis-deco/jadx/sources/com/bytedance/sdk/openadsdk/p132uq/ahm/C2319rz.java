package com.bytedance.sdk.openadsdk.p132uq.ahm;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2319rz implements ahm {
    ahm kgy;

    @Override // com.bytedance.sdk.openadsdk.p132uq.ahm.ahm
    public void kgy(JSONObject jSONObject, long j) throws JSONException {
        ahm ahmVar = this.kgy;
        if (ahmVar != null) {
            ahmVar.kgy(jSONObject, j);
        }
        if (j <= 0) {
            j = System.currentTimeMillis();
        }
        jSONObject.put("event_ts", j);
    }
}
