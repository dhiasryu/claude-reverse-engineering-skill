package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1316uq;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.p105gf.ahm.C1935rz;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1580fi extends AbstractC1316uq<JSONObject, JSONObject> {
    private JSONObject kgy;

    public C1580fi(JSONObject jSONObject) {
        this.kgy = jSONObject;
    }

    public static void kgy(C1317vs c1317vs, JSONObject jSONObject) {
        c1317vs.kgy("getData", new C1580fi(jSONObject));
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        return C1935rz.kgy(this.kgy, jSONObject);
    }
}
