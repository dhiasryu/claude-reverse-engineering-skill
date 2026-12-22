package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3462bH extends AbstractRunnableC2468L7 {
    public static byte[] A01;
    public final /* synthetic */ C15585g A00;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 18);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{62, 44, 44, 58, 43, 44};
    }

    public C3462bH(C15585g c15585g) {
        this.A00 = c15585g;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        try {
            JSONArray jSONArray = this.A00.A05.getJSONArray(A00(0, 6, 77));
            for (int i9 = 0; i9 < i; i9++) {
                C15565e c15565eA00 = C15565e.A00(jSONArray.getJSONObject(i9));
                this.A00.A09(c15565eA00.A04, c15565eA00);
            }
            this.A00.A02.A0U(new C3464bJ(this), new C16627N(this.A00.A04, this.A00.A03));
        } catch (JSONException unused) {
            this.A00.A00.post(new C3463bI(this));
        }
    }
}
