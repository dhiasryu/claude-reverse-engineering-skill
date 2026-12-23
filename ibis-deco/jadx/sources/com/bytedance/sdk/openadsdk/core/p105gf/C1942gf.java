package com.bytedance.sdk.openadsdk.core.p105gf;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.C1934gf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1942gf {
    public static void kgy(String str, int i, String str2, String str3, String str4, ioy ioyVar) {
        if (TextUtils.isEmpty(str2)) {
            str2 = C1934gf.kgy(i);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("render_source", str);
            ioy.kgy kgyVarM10768vz = ioyVar.m10768vz();
            if (kgyVarM10768vz != null) {
                jSONObject.put("tpl_id", kgyVarM10768vz.m10815uq());
                if ("Web".equals(str)) {
                    if (kgyVarM10768vz.m10802at()) {
                        jSONObject.put("engine_version", "v3");
                    } else {
                        jSONObject.put("engine_version", "v1");
                    }
                }
            } else if (ioyVar.m10678ib() != null) {
                jSONObject.put("tpl_id", ioyVar.m10678ib().kgy());
                if ("Web".equals(str)) {
                    jSONObject.put("engine_version", "v3");
                }
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuKWT9lJoRCuKVzrPw==", "VOAfkA24bNWmS95R", 46);
        }
        C2174uq.kgy().kgy(C2172uq.ahm().kgy(kgy(str3)).m11325rz(str4).m11318ct(ioyVar != null ? ioyVar.m10770wh() : "").ahm(i).ahm(jSONObject.toString()).noq(str2));
    }

    private static int kgy(String str) {
        str.getClass();
        switch (str) {
            case "banner_ad":
                return 1;
            case "rewarded_video":
                return 7;
            case "open_ad":
                return 3;
            case "fullscreen_interstitial_ad":
                return 8;
            case "interaction":
                return 2;
            default:
                return 5;
        }
    }
}
