package com.bytedance.adsdk.kgy;

import android.text.TextUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.fi */
/* JADX INFO: loaded from: classes.dex */
public class C0974fi implements InterfaceC0973dg {
    @Override // com.bytedance.adsdk.kgy.InterfaceC0973dg
    public Object kgy(JSONObject jSONObject, Object[] objArr) {
        if (objArr != null && objArr.length != 0) {
            try {
                StringBuilder sb = new StringBuilder();
                for (Object obj : objArr) {
                    if (obj != null) {
                        if (sb.length() > 0) {
                            sb.append(".");
                        }
                        sb.append(obj);
                    }
                }
                return kgy(jSONObject, sb.toString());
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    private Object kgy(JSONObject jSONObject, String str) {
        if (jSONObject == null || TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return com.bytedance.adsdk.kgy.ahm.kgy.kgy(str).kgy(jSONObject);
        } catch (Throwable unused) {
            return null;
        }
    }
}
