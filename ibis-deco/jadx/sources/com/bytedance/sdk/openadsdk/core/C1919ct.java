package com.bytedance.sdk.openadsdk.core;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1919ct {
    public static void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, String str, int i, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            jSONObject.put("type", i);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "eOEjgwauffOSS9RWiQM=", "VOAIgwayfQ==", 27);
        }
        C2364rz.ahm(ioyVar, str, "convert_track", jSONObject);
    }
}
