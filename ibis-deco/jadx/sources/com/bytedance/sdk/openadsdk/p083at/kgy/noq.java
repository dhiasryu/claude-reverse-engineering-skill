package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1316uq;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.uxe;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class noq extends AbstractC1316uq<JSONObject, JSONObject> {
    private final uxe kgy;

    public noq(uxe uxeVar) {
        this.kgy = uxeVar;
    }

    public static void kgy(C1317vs c1317vs, uxe uxeVar) {
        c1317vs.kgy("expressAdViewStartZoom", new noq(uxeVar));
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        this.kgy.m11234yo(jSONObject);
        return null;
    }
}
