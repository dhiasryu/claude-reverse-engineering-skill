package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Uo */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3064Uo extends C2268Hn {
    public static byte[] A02;
    public final int A00;
    public final Map<String, List<String>> A01;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 114);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{101, 82, 68, 71, 88, 89, 68, 82, 23, 84, 88, 83, 82, 13, 23};
    }

    public C3064Uo(int i9, Map<String, List<String>> map, C2263Hi c2263Hi) {
        super(A00(0, 15, 69) + i9, c2263Hi, 1);
        this.A00 = i9;
        this.A01 = map;
    }
}
