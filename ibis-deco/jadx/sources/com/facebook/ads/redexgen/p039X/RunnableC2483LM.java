package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LM */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2483LM implements Runnable {
    public static byte[] A01;
    public final /* synthetic */ C3247Xo A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 118);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{97, 122, 125, 98, 97, 99, 104, 99, 116, 111, 101};
    }

    public RunnableC2483LM(C3247Xo c3247Xo) {
        this.A00 = c3247Xo;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            C175090 c175090 = new C175090(A00(0, 4, 88));
            c175090.A03(1);
            c175090.A04(1);
            c175090.A08(false);
            this.A00.A06().A8z(A00(4, 7, 112), C17498z.A1O, c175090);
        } catch (Throwable otsl) {
            C2461Kz.A00(otsl, this);
        }
    }
}
