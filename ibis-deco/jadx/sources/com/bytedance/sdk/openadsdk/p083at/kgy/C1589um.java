package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1316uq;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.p132uq.C2378xh;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.um */
/* JADX INFO: loaded from: classes.dex */
public class C1589um extends AbstractC1316uq<JSONObject, JSONObject> {
    private final uxe kgy;

    public C1589um(uxe uxeVar) {
        this.kgy = uxeVar;
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        uxe uxeVar = this.kgy;
        if (uxeVar == null) {
            return null;
        }
        C2378xh.kgy(uxeVar.m11200ct(), jSONObject, this.kgy.noq());
        return null;
    }

    public static void kgy(C1317vs c1317vs, uxe uxeVar) {
        c1317vs.kgy("sendAdLog", new C1589um(uxeVar));
    }
}
