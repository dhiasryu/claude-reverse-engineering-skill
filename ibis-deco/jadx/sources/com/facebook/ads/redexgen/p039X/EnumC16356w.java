package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6w */
/* JADX INFO: loaded from: assets/audience_network.dex */
public enum EnumC16356w {
    A04(0),
    A07(1024),
    A05(2048),
    A06(4096);

    public static byte[] A01;
    public static final Map<Integer, EnumC16356w> A02;
    public int A00;

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 24);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{-104, -101, -92, -97, -99, -92, -75, -97, -99, -92, -91, -88, -101, 120, 105, 122, 105, 118, 119, 113, 108, 127, 110, 123, 113, 124, 122, -116, -128, 110, 122, 125, 121, 114, -91, -89, -91, -94, -101, -107, -101, -95, -89, -91};
    }

    static {
        A02();
        A02 = new HashMap();
        for (EnumC16356w enumC16356w : values()) {
            A02.put(Integer.valueOf(enumC16356w.A00), enumC16356w);
        }
    }

    EnumC16356w(int i9) {
        this.A00 = i9;
    }

    public static EnumC16356w A00(int i9) {
        EnumC16356w enumC16356w = A02.get(Integer.valueOf(i9));
        return enumC16356w == null ? A04 : enumC16356w;
    }

    public final int A03() {
        return this.A00;
    }
}
