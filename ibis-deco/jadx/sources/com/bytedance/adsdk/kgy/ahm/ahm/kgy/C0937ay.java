package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import android.text.TextUtils;
import com.bytedance.adsdk.kgy.ahm.p049uq.InterfaceC0967ct;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.ay */
/* JADX INFO: loaded from: classes.dex */
public class C0937ay implements com.bytedance.adsdk.kgy.ahm.ahm.kgy {
    private final String kgy;

    public C0937ay(String str) {
        this.kgy = str;
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public String ahm() {
        return this.kgy;
    }

    private Object kgy(String[] strArr, int i, JSONObject jSONObject) {
        Object objOpt;
        if (strArr != null && strArr.length > 0 && i < strArr.length && jSONObject != null) {
            String str = strArr[i];
            int iIndexOf = str.indexOf("[");
            int iIndexOf2 = str.indexOf("]");
            if (iIndexOf < 0 || iIndexOf2 < 0 || iIndexOf > iIndexOf2) {
                objOpt = jSONObject.opt(str);
            } else {
                String strSubstring = str.substring(0, iIndexOf);
                try {
                    int i2 = Integer.parseInt(str.substring(iIndexOf + 1, iIndexOf2));
                    Object objOpt2 = jSONObject.opt(strSubstring);
                    objOpt = objOpt2 instanceof JSONArray ? ((JSONArray) objOpt2).opt(i2) : null;
                } catch (NumberFormatException unused) {
                    return null;
                }
            }
            if (i == strArr.length - 1) {
                return objOpt;
            }
            if (objOpt instanceof String) {
                try {
                    return kgy(strArr, i + 1, new JSONObject((String) objOpt));
                } catch (JSONException unused2) {
                    return objOpt;
                }
            }
            if (objOpt instanceof JSONObject) {
                return kgy(strArr, i + 1, (JSONObject) objOpt);
            }
        }
        return null;
    }

    public String toString() {
        return ml0.m30048o(new StringBuilder("VariableNode [literals="), this.kgy, "]");
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public InterfaceC0967ct kgy() {
        return com.bytedance.adsdk.kgy.ahm.p049uq.noq.VARIABLE;
    }

    public Object kgy(String str, JSONObject jSONObject) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return kgy(str.split("\\."), 0, jSONObject);
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        Object objKgy;
        if (map == null || map.size() <= 0 || (objKgy = kgy(this.kgy, map.get("default_key"))) == JSONObject.NULL) {
            return null;
        }
        return objKgy;
    }
}
