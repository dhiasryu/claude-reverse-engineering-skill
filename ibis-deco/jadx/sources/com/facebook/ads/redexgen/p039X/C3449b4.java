package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.b4 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3449b4 extends AbstractRunnableC2468L7 {
    public static byte[] A03;
    public final /* synthetic */ C15906D A00;
    public final /* synthetic */ C3246Xn A01;
    public final /* synthetic */ String A02;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 80);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A03 = new byte[]{53, 55, 60, 55, 32, 59, 49};
    }

    public C3449b4(C15906D c15906d, String str, C3246Xn c3246Xn) {
        this.A00 = c15906d;
        this.A02 = str;
        this.A01 = c3246Xn;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        try {
            this.A00.A06(this.A02);
        } catch (Throwable th) {
            this.A01.A06().A8y(A00(0, 7, 2), C17498z.A15, new C175090(th));
        }
    }
}
