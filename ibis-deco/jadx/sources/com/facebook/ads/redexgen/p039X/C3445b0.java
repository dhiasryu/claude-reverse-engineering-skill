package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.b0 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3445b0 implements InterfaceC15996M {
    public static byte[] A01;
    public static final String A02;
    public final C3246Xn A00;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 48);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{73, 116, 111, 105, 124, 120, 101, 99, 98, 44, 110, 121, 101, 96, 104, 101, 98, 107, 44, 74, 77, 66, 44, 96, 99, 107, 107, 101, 98, 107, 44, 70, 95, 67, 66, 69, 87, 77, 64, 71, 65, 122, 65, 68, 81, 68, 122, 73, 74, 66, 66, 76, 75, 66, 72, 67, 78, 121, 110, 65, 71, 32, 54, 39, 9, 16, 30};
    }

    static {
        A01();
        A02 = C3445b0.class.getSimpleName();
    }

    public C3445b0(C3246Xn c3246Xn) {
        this.A00 = c3246Xn;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15996M
    public final void A9I(String str, String str2, int i9, int i10, int i11, JSONObject jSONObject, EnumC163970 enumC163970) {
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put(A00(35, 4, 20), str);
            jSONObject2.put(A00(54, 3, 26), str2);
            jSONObject2.put(A00(57, 2, 42), i9);
            jSONObject2.put(A00(59, 2, 3), i10);
            jSONObject2.put(A00(61, 3, 99), i11);
            jSONObject2.put(A00(64, 3, 74), C16567H.A01(jSONObject.toString(), str2));
            C175090 c175090 = new C175090(jSONObject2.toString());
            c175090.A03(1);
            this.A00.A06().A8z(A00(39, 15, 21), 3201, c175090);
        } catch (JSONException e9) {
            Log.e(A02, A00(0, 35, 60), e9);
        }
    }
}
