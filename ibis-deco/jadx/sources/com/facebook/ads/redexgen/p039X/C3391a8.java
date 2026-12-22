package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.a8 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3391a8 implements InterfaceC16346v {
    public static byte[] A01;
    public final /* synthetic */ C3386a3 A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 19);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{53, 56, 60, 49, 41, 53};
    }

    public C3391a8(C3386a3 c3386a3) {
        this.A00 = c3386a3;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        return this.A00.A0A(A00(0, 6, 78), Integer.MIN_VALUE);
    }
}
