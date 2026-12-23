package com.bytedance.sdk.openadsdk.p116dg.ahm;

import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.dg.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2168uq {

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.dg.ahm.uq$kgy */
    public static class kgy {
        public final JSONObject ahm;
        public final String kgy;

        public kgy(String str, JSONObject jSONObject) {
            this.kgy = str;
            this.ahm = jSONObject;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(DeviceRequestsHelper.DEVICE_INFO_PARAM);
            if (jSONObjectOptJSONObject != null) {
                try {
                    jSONObjectOptJSONObject.put("gaid", com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().ahm());
                    jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_PARAM, jSONObjectOptJSONObject);
                } catch (JSONException unused) {
                }
            }
        }
    }

    public static InterfaceC2167rz kgy() {
        return C2166ct.kgy();
    }
}
