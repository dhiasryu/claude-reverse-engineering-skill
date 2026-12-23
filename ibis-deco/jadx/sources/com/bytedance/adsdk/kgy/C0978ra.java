package com.bytedance.adsdk.kgy;

import java.math.BigDecimal;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ra */
/* JADX INFO: loaded from: classes.dex */
public class C0978ra implements InterfaceC0973dg {
    @Override // com.bytedance.adsdk.kgy.InterfaceC0973dg
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public String kgy(JSONObject jSONObject, Object[] objArr) {
        if (objArr == null) {
            return "";
        }
        try {
            if (objArr.length < 2) {
                return "";
            }
            Object obj = objArr[0];
            Object obj2 = objArr[1];
            return (((obj instanceof String) || (obj instanceof Number)) && (obj2 instanceof String)) ? com.bytedance.adsdk.ugeno.p060rz.ahm.kgy(new BigDecimal(String.valueOf(obj)), (String) obj2, Locale.getDefault(), 2, 1, 2) : "";
        } catch (Throwable unused) {
            return "";
        }
    }
}
