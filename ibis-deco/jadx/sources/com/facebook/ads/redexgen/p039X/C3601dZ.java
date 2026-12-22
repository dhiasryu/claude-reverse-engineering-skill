package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dZ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3601dZ extends AbstractRunnableC2468L7 {
    public static byte[] A01;
    public final /* synthetic */ JSONObject A00;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 21);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{7, 19, 4, 16, 20, 4, 15, 2, 24, 62, 2, 0, 17, 17, 8, 15, 6};
    }

    public C3601dZ(JSONObject jSONObject) {
        this.A00 = jSONObject;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        try {
            C12650u.A03.await();
            synchronized (C12650u.A00) {
                try {
                    C12650u.A00.A09(this.A00);
                    C12650u.A04.countDown();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (InterruptedException e9) {
            C12650u.A01.A06().A8y(A00(0, 17, 116), C17498z.A11, new C175090(e9));
        } catch (JSONException e10) {
            C12650u.A07();
            C12650u.A01.A06().A8y(A00(0, 17, 116), C17498z.A10, new C175090(e10));
        }
    }
}
