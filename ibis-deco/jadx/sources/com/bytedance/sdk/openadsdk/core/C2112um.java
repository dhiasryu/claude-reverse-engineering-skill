package com.bytedance.sdk.openadsdk.core;

import android.content.Context;
import android.text.TextUtils;
import android.webkit.WebView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.um */
/* JADX INFO: loaded from: classes.dex */
public class C2112um {
    public static void kgy(Context context, boolean z, JSONObject jSONObject, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, String str, int i, WebView webView, com.bytedance.sdk.openadsdk.core.widget.noq noqVar, boolean z2, String str2) {
        int iOptInt = jSONObject.optInt("landingStyle");
        String strOptString = jSONObject.optString("url");
        String strOptString2 = jSONObject.optString("fallback_url");
        boolean z3 = true;
        int iOptInt2 = jSONObject.optInt("fallback_jump_type", 1);
        if (z2) {
            strOptString2 = jSONObject.optString("fallbackUrl");
            iOptInt2 = jSONObject.optInt("fallbackJumpType", 1);
        }
        int i2 = iOptInt2;
        String str3 = strOptString2;
        String strOptString3 = jSONObject.optString("title", "");
        boolean z4 = jSONObject.optInt("only_loading", 0) == 1;
        try {
            jSONObject.put("is_activity", z);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cf0vsQa5eeuJRNx3mRyw", "VP4omyK4RcaOTudcixSMIVXlPg==", 51);
        }
        C2364rz.kgy(ioyVar, str, 1, jSONObject);
        if (TextUtils.isEmpty(strOptString)) {
            return;
        }
        C2364rz.kgy(ioyVar, str, str2);
        if (iOptInt == 1 || iOptInt == 8) {
            com.bytedance.sdk.openadsdk.p116dg.kgy.ahm ahmVar = new com.bytedance.sdk.openadsdk.p116dg.kgy.ahm();
            ahmVar.kgy(com.bytedance.sdk.openadsdk.p132uq.ahm.C5819ahm.ahm);
            ahmVar.kgy(ioyVar);
            ahmVar.ahm(str);
            ahmVar.kgy(-1);
            ahmVar.kgy(false);
            ahmVar.ahm(ioyVar.any());
            C2364rz.kgy(ahmVar);
            com.bytedance.sdk.openadsdk.utils.lqi.kgy(context, strOptString, ioyVar, com.bytedance.sdk.openadsdk.p132uq.ahm.C5819ahm.ahm, true);
        } else if (iOptInt != 2) {
            boolean z5 = z4;
            if (iOptInt == 3) {
                fpp fppVar = new fpp(ioyVar);
                fppVar.kgy(strOptString3);
                fppVar.kgy(z5);
                vrj.kgy(context, strOptString, ioyVar, i, str, false, fppVar);
            } else {
                z3 = false;
            }
        } else if (!com.bytedance.sdk.openadsdk.utils.lqi.kgy(context, strOptString, ioyVar, str)) {
            com.bytedance.sdk.openadsdk.p116dg.kgy.ahm ahmVar2 = new com.bytedance.sdk.openadsdk.p116dg.kgy.ahm();
            ahmVar2.kgy(com.bytedance.sdk.openadsdk.p132uq.ahm.C5819ahm.ahm);
            ahmVar2.kgy(ioyVar);
            ahmVar2.ahm(str);
            ahmVar2.kgy(-1);
            ahmVar2.kgy(false);
            ahmVar2.ahm(ioyVar.any());
            C2364rz.kgy(ahmVar2);
            HashMap map = new HashMap();
            map.put("deeplink_url", strOptString);
            map.put("fallback_url", str3);
            map.put("jsb_deeplink", 1);
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.putOpt("fallback_jump_type", Integer.valueOf(i2));
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cf0vsQa5eeuJRNx3mRyw", "VP4omyK4RcaOTudcixSMIVXlPg==", 93);
            }
            C2364rz.kgy(ioyVar, str, "open_fallback_url", map, jSONObject2);
            if (i2 == 2) {
                fpp fppVar2 = new fpp(ioyVar);
                fppVar2.kgy(strOptString3);
                fppVar2.kgy(z4);
                vrj.kgy(context, str3, ioyVar, i, str, false, fppVar2);
            } else {
                com.bytedance.sdk.openadsdk.utils.lqi.kgy(context, str3, ioyVar, com.bytedance.sdk.openadsdk.p132uq.ahm.C5819ahm.ahm, true);
            }
        }
        if (noqVar == null || !z3) {
            return;
        }
        noqVar.kgy();
    }
}
