package com.bytedance.adsdk.ugeno.p061uq;

import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.noq;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public static String kgy(String str, JSONObject jSONObject) {
        kgy kgyVarM8030rz;
        kgy.InterfaceC5750kgy interfaceC5750kgyKgy;
        if (!TextUtils.isEmpty(str) && jSONObject != null) {
            try {
                if (str.startsWith("${") && str.endsWith("}") && (kgyVarM8030rz = noq.kgy().m8030rz()) != null && (interfaceC5750kgyKgy = kgyVarM8030rz.kgy(str.substring(2, str.length() - 1))) != null) {
                    return (String) interfaceC5750kgyKgy.kgy(jSONObject);
                }
            } catch (Throwable unused) {
            }
        }
        return str;
    }

    public static Object kgy(Object obj, JSONObject jSONObject) {
        if (obj == null) {
            return null;
        }
        String strValueOf = String.valueOf(obj);
        if (TextUtils.isEmpty(strValueOf)) {
            return null;
        }
        return (strValueOf.startsWith("${") && strValueOf.endsWith("}")) ? kgy(strValueOf, jSONObject) : obj;
    }
}
