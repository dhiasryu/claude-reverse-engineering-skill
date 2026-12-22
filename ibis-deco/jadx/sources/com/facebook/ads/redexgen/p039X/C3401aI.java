package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.aI */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3401aI implements InterfaceC164172<Integer> {
    public static byte[] A03;
    public final int A00;
    public final int A01;
    public final int A02;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 10);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A03 = new byte[]{114, 100, 91, 87, 77, 73};
    }

    public C3401aI(int i9, int i10, int i11) {
        this.A02 = i9;
        this.A00 = i10;
        this.A01 = i11;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC164172
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final JSONObject AFG(Integer num, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(A00(4, 2, 42), this.A02);
        jSONObject2.put(A00(0, 2, 27), this.A00);
        jSONObject2.put(A00(2, 2, 60), this.A01);
        jSONObject.put(num.toString(), jSONObject2);
        return jSONObject;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC164172
    public final boolean A8S(Object obj) {
        C3401aI c3401aI = (C3401aI) obj;
        return this.A01 == c3401aI.A01 && this.A00 == c3401aI.A00 && this.A02 == c3401aI.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC164172
    public final int AEu() {
        return A00(4, 2, 42).getBytes().length + A00(0, 2, 27).getBytes().length + A00(2, 2, 60).getBytes().length + 12;
    }
}
