package com.bytedance.sdk.openadsdk.p083at.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.kgy.AbstractC1315um;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.C2039mw;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ioy extends AbstractC1315um<JSONObject, JSONObject> {
    private com.bytedance.sdk.openadsdk.core.model.ioy ahm;
    public static final HashSet<String> kgy = new HashSet<>(Arrays.asList("setStorageItem", "getStorageItem", "removeAllStorage", "removeStorageItem"));

    public ioy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        this.ahm = ioyVar;
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        String strM10627au;
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar = this.ahm;
        if (ioyVar == null || (strM10627au = ioyVar.m10627au()) == null) {
            return null;
        }
        JSONObject jSONObject2 = new JSONObject();
        str.getClass();
        byte b = -1;
        switch (str) {
            case "getStorageItem":
                b = 0;
                break;
            case "removeAllStorage":
                b = 1;
                break;
            case "setStorageItem":
                b = 2;
                break;
            case "removeStorageItem":
                b = 3;
                break;
        }
        switch (b) {
            case 0:
                String strOptString = jSONObject.optString(SDKConstants.PARAM_KEY);
                if (TextUtils.isEmpty(strOptString) || !C2039mw.kgy().ahm(strM10627au, strOptString)) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "1");
                    return jSONObject2;
                }
                jSONObject2.put("value", C2039mw.kgy().kgy(strM10627au, strOptString));
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "0");
                return jSONObject2;
            case 1:
                C2039mw.kgy().kgy(strM10627au);
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "0");
                return jSONObject2;
            case 2:
                String strOptString2 = jSONObject.optString(SDKConstants.PARAM_KEY);
                String strOptString3 = jSONObject.optString("value");
                if (strOptString2 == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "1");
                    return jSONObject2;
                }
                C2039mw.kgy().kgy(strM10627au, strOptString2, strOptString3);
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "0");
                return jSONObject2;
            case 3:
                String strOptString4 = jSONObject.optString(SDKConstants.PARAM_KEY);
                if (TextUtils.isEmpty(strOptString4)) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "1");
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, C2039mw.kgy().m10940rz(strM10627au, strOptString4) ? "0" : "1");
                return jSONObject2;
            default:
                return jSONObject2;
        }
    }

    public static void kgy(C1317vs c1317vs, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        c1317vs.kgy(kgy, new ioy(ioyVar));
    }
}
