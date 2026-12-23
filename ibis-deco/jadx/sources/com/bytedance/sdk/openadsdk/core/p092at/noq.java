package com.bytedance.sdk.openadsdk.core.p092at;

import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.kgy.ahm;
import com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1916rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.internal.NativeProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    private static String kgy = "";

    public static boolean ahm(ioy ioyVar) {
        return ioyVar != null && ioyVar.idg() == 10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r10v5, types: [com.bytedance.sdk.openadsdk.core.model.ioy$kgy] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r7v2 */
    public static JSONObject kgy(ioy ioyVar, InterfaceC1916rz interfaceC1916rz) {
        interfaceC1916rz.kgy("ad");
        String strM10817vs = "";
        kgy = "";
        ?? r7 = 0;
        try {
            ?? M10768vz = ioyVar.m10768vz();
            if (M10768vz != 0) {
                strM10817vs = M10768vz.m10817vs();
                if (TextUtils.isEmpty(strM10817vs) && !TextUtils.isEmpty(M10768vz.kus()) && !TextUtils.isEmpty(M10768vz.m10815uq())) {
                    strM10817vs = ahm.kgy().kgy("ad", M10768vz.m10815uq(), M10768vz.kus());
                }
            }
            try {
                if (TextUtils.isEmpty(strM10817vs)) {
                    String str = "local data is null id is " + M10768vz.m10815uq() + " md5 is " + M10768vz.kus();
                    kgy = str;
                    interfaceC1916rz.kgy(3, str, "net");
                    return null;
                }
                try {
                    M10768vz = new JSONObject(strM10817vs);
                    try {
                        kgy = "getTemplate success";
                        interfaceC1916rz.ahm("local");
                        return M10768vz;
                    } catch (JSONException e) {
                        e = e;
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "bukomzaoYMuT", "XOs5oAS5Z/OFR8dRjQWlAVXoIg==", 154);
                        String strConcat = "parse json exception data is ".concat(String.valueOf(strM10817vs));
                        kgy = strConcat;
                        interfaceC1916rz.kgy(2, strConcat, "local");
                        return null;
                    }
                } catch (JSONException e2) {
                    e = e2;
                    M10768vz = 0;
                }
            } catch (Throwable th) {
                r7 = M10768vz;
                th = th;
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "bukomzaoYMuT", "XOs5oAS5Z/OFR8dRjQWlAVXoIg==", 165);
                String str2 = "get template error " + th.getMessage();
                kgy = str2;
                interfaceC1916rz.kgy(2, str2, "local");
                return r7;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: rz */
    private static JSONArray m10136rz(ioy ioyVar) {
        try {
            ioy.kgy kgyVarM10768vz = ioyVar.m10768vz();
            if (kgyVarM10768vz == null) {
                return null;
            }
            JSONObject jSONObject = new JSONObject(kgyVarM10768vz.m10807gf());
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt("original_price", Double.valueOf(jSONObject.optDouble("original_price", 0.0d)));
            jSONObject2.putOpt("price_unit", jSONObject.optString("price_unit"));
            jSONObject2.putOpt("discount", Double.valueOf(jSONObject.optDouble("discount", 0.0d)));
            jSONObject2.putOpt("product_name", jSONObject.optString("dpa_product_name"));
            jSONObject2.putOpt("description", jSONObject.optString("dpa_description"));
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("dpa_images");
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                jSONObject2.putOpt("image", jSONArrayOptJSONArray.get(0));
            }
            jSONObject2.putOpt("brand_name", jSONObject.optString("dpa_brand_name"));
            jSONObject2.putOpt("sale_price_i18n", Integer.valueOf(jSONObject.optInt("sale_price_i18n")));
            jSONObject2.putOpt("real_price", Double.valueOf(jSONObject.optDouble("real_price", 0.0d)));
            jSONObject2.put("button_text", ioyVar.m10653em());
            JSONArray jSONArray = new JSONArray();
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("dpa_related_products");
            if (jSONArrayOptJSONArray2 != null) {
                jSONArray.put(jSONObject2);
                for (int i = 0; i < jSONArrayOptJSONArray2.length(); i++) {
                    try {
                        JSONObject jSONObject3 = jSONArrayOptJSONArray2.getJSONObject(i);
                        jSONObject3.put("button_text", ioyVar.m10653em());
                        jSONArray.put(jSONObject3);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "bukomzaoYMuT", "X/4ssQKoaA==", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
                    }
                }
            }
            return jSONArray;
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "bukomzaoYMuT", "X/4ssQKoaA==", AppLovinMediationAdapter.ERROR_CHILD_USER);
            return null;
        }
    }

    public static JSONObject kgy(ioy ioyVar, String str) {
        JSONObject jSONObjectTwf = ioyVar.twf(false);
        try {
            jSONObjectTwf.put("show_dislike", ioyVar.m10710ox());
            jSONObjectTwf.put("language", C1872at.ahm());
            if ("open_ad".equals(str)) {
                JSONObject jSONObject = new JSONObject();
                String strM10972fi = C2050ra.ahm().m10972fi();
                int iM10974gf = C2050ra.ahm().m10974gf();
                jSONObject.put(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING, strM10972fi);
                jSONObject.put("app_icon_id", "@".concat(String.valueOf(iM10974gf)));
                jSONObjectTwf.put("open_app_info", jSONObject);
            }
            jSONObjectTwf.put("os", POBCommonConstants.OS_NAME_VALUE);
            JSONArray jSONArrayM10136rz = m10136rz(ioyVar);
            if (jSONArrayM10136rz != null) {
                jSONObjectTwf.put("dpa_data", jSONArrayM10136rz);
            }
            return jSONObjectTwf;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "bukomzaoYMuT", "S+8/hgaJTsKObtZJjTiuLlQ=", 47);
            C1373sx.m8930rz("UgenUtils", "parseUGenDataInfo exception", th.getMessage());
            return jSONObjectTwf;
        }
    }

    public static boolean kgy(ioy ioyVar) {
        return ioyVar != null && ioyVar.idg() == 7;
    }

    public static String kgy() {
        return kgy;
    }

    public static boolean kgy(int i) {
        return i == 10 || i == 9 || i == 11;
    }
}
