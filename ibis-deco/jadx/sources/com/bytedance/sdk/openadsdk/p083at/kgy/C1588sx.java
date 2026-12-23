package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1316uq;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.uxe;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.sx */
/* JADX INFO: loaded from: classes.dex */
public class C1588sx extends AbstractC1316uq<JSONObject, JSONObject> {
    private uxe kgy;

    public C1588sx(uxe uxeVar) {
        this.kgy = uxeVar;
    }

    public static void kgy(C1317vs c1317vs, uxe uxeVar) {
        c1317vs.kgy("sendLogV3", new C1588sx(uxeVar));
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        this.kgy.m11231vs(jSONObject);
        return null;
    }
}
