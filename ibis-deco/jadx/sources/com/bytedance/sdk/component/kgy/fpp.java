package com.bytedance.sdk.component.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.fe1;

/* JADX INFO: loaded from: classes.dex */
class fpp {
    private static boolean kgy;

    public static String kgy(Throwable th) {
        JSONObject jSONObject = new JSONObject();
        int i = th instanceof C1305dg ? ((C1305dg) th).kgy : 0;
        try {
            jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, i);
            jSONObject.put("__code", i);
            jSONObject.put("__msg", (th == null || th.getMessage() == null) ? "" : th.getMessage());
            return jSONObject.toString();
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ", "aOs/nAKwYN2FYtJRnBSy", "XOs5sBGuZtWyT8RNgx+zLQ==", 27);
            return AbstractC5618wx.m33251j("{\"code\":", i, ",\"__code\":", i, ",\"__msg\":\"unknown json error\"}");
        }
    }

    public static String kgy(String str, boolean z) {
        String strM26147i;
        if (TextUtils.isEmpty(str)) {
            return "{\"code\":1,\"__code\":1,\"__msg\":\"Success\"}";
        }
        if (kgy && !z) {
            strM26147i = fe1.m26147i(1, 1, str);
        } else {
            strM26147i = "";
        }
        String strConcat = "{\"code\":1,\"__code\":1,\"__msg\":\"Success\",\"__data\":".concat(String.valueOf(str));
        if (!strM26147i.isEmpty()) {
            return strConcat + "," + strM26147i + "}";
        }
        return strConcat.concat("}");
    }

    public static String kgy() {
        return "";
    }

    public static void kgy(boolean z) {
        kgy = z;
    }
}
