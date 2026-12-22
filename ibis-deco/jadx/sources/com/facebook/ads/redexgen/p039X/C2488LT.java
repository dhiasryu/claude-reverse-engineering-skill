package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LT */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2488LT extends Exception {
    public static byte[] A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 104);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{-44, -4, -4, -12, -7, -14, -83, -35, -7, -18, 6, -83, -10, 0, -83, -5, -4, 1, -83, -10, -5, 0, 1, -18, -7, -7, -14, -15};
    }

    public C2488LT() {
        super(A00(0, 28, 37));
    }
}
