package com.bytedance.sdk.openadsdk.core.p092at.noq;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.noq.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1907yo {
    public void kgy(String str, ioy ioyVar, String str2, Map<String, Object> map) {
        Object obj;
        Object value;
        Object value2;
        if (map != null) {
            try {
                if (!map.isEmpty() && (obj = map.get("label")) != null) {
                    String strValueOf = String.valueOf(obj);
                    if (TextUtils.isEmpty(strValueOf)) {
                        return;
                    }
                    JSONObject jSONObject = new JSONObject();
                    String strBcr = ioyVar.bcr();
                    if (!"sendLogExtra".equals(str) || TextUtils.isEmpty(strBcr)) {
                        jSONObject.put("log_extra", strBcr);
                    } else {
                        JSONObject jSONObject2 = new JSONObject(strBcr);
                        for (Map.Entry<String, Object> entry : map.entrySet()) {
                            if (!"label".equals(entry.getKey()) && (value2 = entry.getValue()) != null) {
                                jSONObject2.put(entry.getKey(), String.valueOf(value2));
                            }
                        }
                        jSONObject.put("log_extra", jSONObject2.toString());
                    }
                    JSONObject jSONObject3 = new JSONObject();
                    if ("sendAdExtra".equals(str)) {
                        for (Map.Entry<String, Object> entry2 : map.entrySet()) {
                            if (!"label".equals(entry2.getKey()) && (value = entry2.getValue()) != null) {
                                jSONObject3.put(entry2.getKey(), String.valueOf(value));
                            }
                        }
                    }
                    jSONObject.put("ad_extra_data", jSONObject3.toString());
                    jSONObject.putOpt("ua_policy", Integer.valueOf(ioyVar.m10620af()));
                    C2364rz.kgy(ioyVar, "app_union", str2, strValueOf, Long.parseLong(ioyVar.wzd()), 0L, jSONObject);
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvWsKOTvtSiw==", "SOsjkTXvRciH", 64);
            }
        }
    }
}
