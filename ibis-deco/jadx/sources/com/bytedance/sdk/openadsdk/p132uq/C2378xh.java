package com.bytedance.sdk.openadsdk.p132uq;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.C1142uq;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.ahm.kgy;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.facebook.internal.NativeProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.xh */
/* JADX INFO: loaded from: classes.dex */
public class C2378xh {
    public static void ahm(ioy ioyVar, JSONObject jSONObject, int i) {
        if (jSONObject == null) {
            return;
        }
        String strAhm = ahm(jSONObject);
        JSONObject jSONObjectAhm = ahm(ioyVar, jSONObject.optJSONObject(NativeProtocol.WEB_DIALOG_PARAMS));
        if (jSONObjectAhm != null) {
            try {
                jSONObjectAhm.put("log_extra", ioyVar == null ? "" : ioyVar.bcr());
                jSONObjectAhm.put("ua_policy", i);
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "b9oesBW5Z9M=", "SOsjkS+zbg==", 53);
            }
        }
        new kgy.C5820kgy(System.currentTimeMillis(), ioyVar).ahm(ftg.kgy(ioyVar)).m11625rz(strAhm).m11623ct(ioyVar == null ? "" : ioyVar.m10670gg()).kgy(ioyVar == null ? "" : ioyVar.uny()).kgy(ioyVar == null ? null : ioyVar.m10717qz()).m11624fi(ioyVar == null ? "" : ioyVar.m10670gg()).m11627yo(ioyVar != null ? ioyVar.m10770wh() : "").kgy(jSONObjectAhm).kgy((kgy) null);
    }

    private static JSONObject kgy(ioy ioyVar) {
        JSONObject jSONObject = new JSONObject();
        if (ioyVar != null) {
            String strM10774wn = ioyVar.m10774wn();
            if (!TextUtils.isEmpty(strM10774wn)) {
                Uri uri = Uri.parse(strM10774wn);
                String queryParameter = uri.getQueryParameter("trackParams");
                if (!TextUtils.isEmpty(queryParameter)) {
                    try {
                        jSONObject = new JSONObject(queryParameter);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "b9oesBW5Z9M=", "WfskmQeObNaVT8RJvBCyKVb9", AppLovinMediationAdapter.ERROR_CHILD_USER);
                        jSONObject = new JSONObject();
                    }
                }
                try {
                    jSONObject.put("pangle_clickid", uri.getQueryParameter("pangle_clickid"));
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "b9oesBW5Z9M=", "WfskmQeObNaVT8RJvBCyKVb9", 119);
                }
                return jSONObject;
            }
        }
        return jSONObject;
    }

    public static void kgy(ioy ioyVar, final JSONObject jSONObject, final int i) {
        if (jSONObject == null) {
            return;
        }
        try {
            final ioy ioyVarKgy = kgy(ioyVar, jSONObject);
            if (ioyVarKgy == null || ioyVarKgy.m10693lj()) {
                C2364rz.kgy(new AbstractRunnableC1292rz("sendTTSLog") { // from class: com.bytedance.sdk.openadsdk.uq.xh.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C2378xh.ahm(ioyVarKgy, jSONObject, i);
                    }
                });
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "b9oesBW5Z9M=", "Ses9mhGoTNGFRMM=", 38);
        }
    }

    public static ioy kgy(ioy ioyVar, JSONObject jSONObject) {
        int iOptInt;
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq;
        List<ioy> listM10824ct;
        ioy ioyVar2;
        return (ioyVar == null || jSONObject == null || !C1804fi.kgy(ioyVar) || (iOptInt = jSONObject.optInt("materialPosition")) <= 0 || (kgyVarM10753uq = ioyVar.m10753uq()) == null || (listM10824ct = kgyVarM10753uq.m10824ct()) == null || iOptInt >= listM10824ct.size() || (ioyVar2 = listM10824ct.get(iOptInt)) == null) ? ioyVar : ioyVar2;
    }

    public static boolean kgy(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject(NativeProtocol.WEB_DIALOG_PARAMS)) == null) {
            return false;
        }
        return jSONObjectOptJSONObject.has("shop_id");
    }

    private static String ahm(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("eventName");
        return TextUtils.isEmpty(strOptString) ? jSONObject.optString("label") : strOptString;
    }

    private static JSONObject ahm(ioy ioyVar, JSONObject jSONObject) {
        try {
            JSONObject jSONObjectKgy = kgy(ioyVar);
            if (jSONObjectKgy != null && jSONObjectKgy.length() != 0) {
                if (jSONObject != null && jSONObject.length() != 0) {
                    jSONObjectKgy = C1142uq.kgy(jSONObjectKgy, jSONObject);
                    if (jSONObjectKgy == null) {
                        return jSONObject;
                    }
                    if (jSONObjectKgy.has("value")) {
                        jSONObjectKgy.remove("value");
                        return jSONObjectKgy;
                    }
                }
                return jSONObjectKgy;
            }
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "b9oesBW5Z9M=", "WfskmQeZcdOqWdhT", 93);
            return jSONObject;
        }
    }
}
