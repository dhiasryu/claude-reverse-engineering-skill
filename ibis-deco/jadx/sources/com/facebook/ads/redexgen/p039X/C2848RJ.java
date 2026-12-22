package com.facebook.ads.redexgen.p039X;

import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.RJ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2848RJ {
    public static boolean A00(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray.length() != jSONArray2.length()) {
            return false;
        }
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            EnumC2847RI enumC2847RIA00 = EnumC2847RI.A00(jSONArray, i9);
            EnumC2847RI t9 = EnumC2847RI.A00(jSONArray2, i9);
            if (enumC2847RIA00 != t9 || !enumC2847RIA00.A05(jSONArray, jSONArray2, i9)) {
                return false;
            }
        }
        return true;
    }

    public static boolean A02(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject.length() != jSONObject2.length()) {
            return false;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!jSONObject2.has(next)) {
                return false;
            }
            EnumC2847RI enumC2847RIA01 = EnumC2847RI.A01(jSONObject, next);
            EnumC2847RI type1 = EnumC2847RI.A01(jSONObject2, next);
            if (enumC2847RIA01 != type1 || !enumC2847RIA01.A07(jSONObject, jSONObject2, next)) {
                return false;
            }
        }
        return true;
    }
}
