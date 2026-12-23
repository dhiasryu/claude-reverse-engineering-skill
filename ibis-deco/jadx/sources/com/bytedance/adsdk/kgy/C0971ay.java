package com.bytedance.adsdk.kgy;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ay */
/* JADX INFO: loaded from: classes.dex */
public class C0971ay implements InterfaceC0973dg {
    @Override // com.bytedance.adsdk.kgy.InterfaceC0973dg
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public String kgy(JSONObject jSONObject, Object[] objArr) {
        Object obj;
        if (objArr == null || objArr.length == 0 || (obj = objArr[0]) == null) {
            return null;
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof Number) {
            return obj.toString();
        }
        if (obj instanceof Boolean) {
            return obj.toString();
        }
        return null;
    }
}
