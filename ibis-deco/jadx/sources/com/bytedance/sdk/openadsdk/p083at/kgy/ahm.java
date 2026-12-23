package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1316uq;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.facebook.GraphResponse;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends AbstractC1316uq<JSONObject, JSONObject> {
    private final uxe kgy;

    public ahm(uxe uxeVar) {
        this.kgy = uxeVar;
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        JSONObject jSONObject2 = new JSONObject();
        if (jSONObject != null) {
            int iOptInt = jSONObject.optInt("type");
            uxe uxeVar = this.kgy;
            if (uxeVar != null) {
                uxeVar.m11203ct(iOptInt);
            }
        }
        jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
        return jSONObject2;
    }

    public static void kgy(C1317vs c1317vs, uxe uxeVar) {
        c1317vs.kgy("callBackToPublisher", new ahm(uxeVar));
    }
}
