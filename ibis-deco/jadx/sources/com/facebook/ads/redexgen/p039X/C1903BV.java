package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BV */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1903BV extends Exception {
    public static byte[] A01;
    public final int A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 96);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{41, 15, 3, 124, 112, 19, 63, 62, 54, 57, 55, 120, 110, 90, 75, 70, 64, 123, 93, 78, 76, 68, 15, 70, 65, 70, 91, 15, 73, 78, 70, 67, 74, 75, 21, 15};
    }

    public C1903BV(int i9, int i10, int i11, int i12) {
        StringBuilder sb = new StringBuilder();
        sb.append(A00(12, 24, 79));
        sb.append(i9);
        sb.append(A00(3, 9, 48));
        sb.append(i10);
        String strA00 = A00(1, 2, 67);
        sb.append(strA00);
        sb.append(i11);
        sb.append(strA00);
        sb.append(i12);
        sb.append(A00(0, 1, 96));
        super(sb.toString());
        this.A00 = i9;
    }
}
