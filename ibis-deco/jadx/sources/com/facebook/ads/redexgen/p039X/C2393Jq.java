package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import android.view.View;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Jq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2393Jq {
    public static byte[] A00;
    public static final Map<String, String> A01;
    public static final Map<String, List<String>> A02;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 27);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A00 = new byte[]{-68, -51, -49, -52, -33, -52, -42, -27, -34, -34, -43, -36, -3, 0, -14, -11, -16, 5, -6, -2, -10, -16, -2, 4, -68, -81, -69, -65, -81, -67, -66, -87, -66, -77, -73, -81, -87, -73, -67, -111, -108, 123, -126, -111, -118, -118, -127, -120, 123, -120, -117, -125, -125, -123, -118, -125};
    }

    static {
        A03();
        A02 = new HashMap();
        A01 = new HashMap();
    }

    @Nullable
    public static String A01(String str) {
        return A01.get(str);
    }

    public static List<String> A02(C3247Xo c3247Xo, JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            try {
                arrayList.add(jSONArray.getString(i9));
            } catch (JSONException e9) {
                c3247Xo.A06().A8y(A00(39, 17, 1), C17498z.A12, new C175090(e9));
            }
        }
        return arrayList;
    }

    public static void A04(View view, C2391Jo c2391Jo, EnumC2390Jn enumC2390Jn) {
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2392Jp(c2391Jo, enumC2390Jn));
    }

    public static void A05(C3247Xo c3247Xo, String str, long j9) {
        C2391Jo c2391Jo = new C2391Jo(str, c3247Xo.A08());
        HashMap map = new HashMap();
        map.put(A00(24, 15, 47), C2533MC.A06(j9));
        map.put(A00(12, 12, 118), C2533MC.A04(j9));
        c2391Jo.A02(EnumC2390Jn.A0D, map);
    }

    public static void A06(C3247Xo c3247Xo, JSONObject jSONObject, long j9, @Nullable String str) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(A00(2, 4, 80));
        if (jSONObjectOptJSONObject == null) {
            return;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(A00(6, 6, 85));
        if (TextUtils.isEmpty(str) && jSONArrayOptJSONArray != null) {
            A07(c3247Xo, jSONObjectOptJSONObject, A02(c3247Xo, jSONArrayOptJSONArray), j9, null);
        } else {
            if (TextUtils.isEmpty(str) || !A02.containsKey(str)) {
                return;
            }
            A07(c3247Xo, jSONObjectOptJSONObject, A02.get(str), j9, str);
        }
    }

    public static void A07(C3247Xo c3247Xo, JSONObject jSONObject, List<String> list, long j9, @Nullable String str) {
        String strA00 = A00(0, 2, 62);
        if (jSONObject.has(strA00)) {
            String strOptString = jSONObject.optString(strA00);
            A08(strOptString, str);
            A09(strOptString, list);
            A05(c3247Xo, strOptString, j9);
        }
    }

    public static void A08(@Nullable String str, @Nullable String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        A01.put(str, str2);
    }

    public static void A09(String str, List<String> list) {
        if (TextUtils.isEmpty(str) || list.isEmpty()) {
            return;
        }
        A02.put(str, list);
    }

    public static boolean A0A(String str, EnumC2390Jn enumC2390Jn) {
        return A0B(str, enumC2390Jn.A02());
    }

    public static boolean A0B(String str, String str2) {
        return A02.containsKey(str) && A02.get(str).contains(str2);
    }
}
