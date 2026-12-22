package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.ads.ExtraHints;
import com.facebook.ads.InterstitialAd;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LW */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2491LW {
    public static byte[] A00;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 39);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{121, 123, 110, 111, -120, 119, 126, 118, -120, 106, 109, 124, -120, 119, 120, -120, 108, 113, 106, 114, 119, -71, -73, -55, -71, -73, -70, -69, -70, -75, -73, -70, -25, -6, -10, -12, -29, -31, -26, -29, -10, -29, -82, -81, -76, -70, -71, -45, -43};
    }

    @VisibleForTesting(otherwise = 2)
    private final String A01(@Nullable String str) throws JSONException {
        String strA00 = A00(47, 2, 49);
        if (str != null) {
            strA00 = new JSONObject(str).getJSONObject(A00(42, 5, 31)).optString(A00(32, 10, 91), strA00);
        }
        JSONObject jSONObject = new JSONObject(strA00);
        jSONObject.put(A00(21, 11, 47), true);
        return jSONObject.toString();
    }

    public final InterstitialAd A03(C3247Xo c3247Xo, String str, @Nullable String str2) {
        try {
            InterstitialAd interstitialAd = new InterstitialAd(c3247Xo.A0C(), str);
            interstitialAd.setExtraHints(new ExtraHints.Builder().extraData(A01(str2)).build());
            return interstitialAd;
        } catch (JSONException unused) {
            return null;
        }
    }

    public final void A04(C3247Xo c3247Xo, boolean z8) {
        int i9 = 0;
        String strA00 = A00(0, 21, 2);
        if (!z8) {
            i9 = C2454Ks.A00(c3247Xo).getInt(strA00, 0) + 1;
        }
        C2454Ks.A00(c3247Xo).edit().putInt(strA00, i9).apply();
    }

    public final boolean A05(C3247Xo c3247Xo, @Nullable String str, int i9) {
        if (i9 <= 0) {
            return false;
        }
        try {
            return (str == null || !new JSONObject(new JSONObject(str).getJSONObject(A00(42, 5, 31)).optString(A00(32, 10, 91), A00(47, 2, 49))).optBoolean(A00(21, 11, 47), false)) && C2454Ks.A00(c3247Xo).getInt(A00(0, 21, 2), i9 + (-1)) >= i9 + (-1);
        } catch (JSONException unused) {
        }
        return false;
    }
}
