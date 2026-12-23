package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1316uq;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.uxe;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends AbstractC1316uq<JSONObject, JSONObject> {
    private final uxe kgy;

    public kgy(uxe uxeVar) {
        this.kgy = uxeVar;
    }

    public static void kgy(C1317vs c1317vs, uxe uxeVar) {
        c1317vs.kgy("adNavigate", new kgy(uxeVar));
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        uxe uxeVar = this.kgy;
        if (uxeVar != null) {
            return uxeVar.kgy(jSONObject);
        }
        return null;
    }
}
