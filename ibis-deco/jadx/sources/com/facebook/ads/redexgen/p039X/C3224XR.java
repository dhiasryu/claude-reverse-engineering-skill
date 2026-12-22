package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import jp.fluct.fluctsdk.FluctInternalLog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3224XR implements InterfaceC12380S {
    public final C17188U A00;
    public static byte[] A01;
    public static String[] A02 = {"EcOoOPxvgIM5VM8gU5MNIX90mja3CaI7", "nhJ", "HCYDUCxXnFbS3htlRPDiG7BoiyzyMxIV", "Fv3YAwH75PiBj9X6AN971g", "yIx", "", "9xkhFmOksAfwag3lVFNPfz", "xjMRz"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 90);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        String[] strArr = A02;
        if (strArr[1].length() != strArr[4].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A02;
        strArr2[0] = "mKsg4hxQhHaV0fiKABuoeRg1A6SJU8YP";
        strArr2[2] = "TgUrCFxQKf96ICwhyLjRHk1rYV6JKdAm";
        A01 = new byte[]{-91, -111, -94, -120, -18, 29, 22, 22, 13, 20, -12, 35, 28, 28, 19, 26, -24, -50, -3, 12, 34, -16, 33, 16, 25, 31, 10, -37, -22, -29, -29, -38, -31, 57, 72, 65, 65, 56, 63, 50, 63, 66, 58, 58, 56, 55};
    }

    static {
        A01();
    }

    public C3224XR(C17188U c17188u) {
        this.A00 = c17188u;
    }

    private void A02(int i9, String str, JSONObject jSONObject, boolean z8) {
        C175090 c175090 = new C175090(A00(4, 6, 78));
        c175090.A05(jSONObject);
        c175090.A03(1);
        c175090.A07(z8);
        try {
            jSONObject.put(A00(33, 13, 121), C17438t.A0H(this.A00));
        } catch (JSONException unused) {
        }
        this.A00.A06().A8z(A00(27, 6, 27), i9 + FluctInternalLog.MAX_LOG_SIZE, c175090);
        if (this.A00.A03().A8P()) {
            String str2 = A00(10, 8, 84) + str + A00(0, 1, 35) + i9 + A00(1, 3, 14) + jSONObject.toString();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12380S
    public final void A90(EnumC12390T enumC12390T, JSONObject jSONObject) {
        A02(enumC12390T.A02(), enumC12390T.toString(), jSONObject, Arrays.binarySearch(C3216XJ.A09, enumC12390T) != -1);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12380S
    public final void A9C(int i9, JSONObject jSONObject) {
        A02(i9, A00(18, 9, 81) + i9, jSONObject, false);
    }
}
