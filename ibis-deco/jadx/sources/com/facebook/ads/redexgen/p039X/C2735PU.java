package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PU */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2735PU {
    public static byte[] A03;
    public final int A00;
    public final int A01;
    public final C12821B A02;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 75);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{-27, -29, -12, -26, -27, -16, -10, 12, 10, 27, 13, 18, 23, 13};
    }

    public C2735PU(int i9, int i10, C12821B c12821b) {
        this.A01 = i9;
        this.A00 = i10;
        this.A02 = c12821b;
    }

    public final int A02() {
        return this.A01;
    }

    public final C12821B A03() {
        return this.A02;
    }

    public final Map<String, String> A04() {
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder();
        sb.append(this.A01);
        String strA00 = A00(0, 0, 12);
        sb.append(strA00);
        map.put(A00(7, 7, 94), sb.toString());
        map.put(A00(0, 7, 55), this.A00 + strA00);
        return map;
    }
}
