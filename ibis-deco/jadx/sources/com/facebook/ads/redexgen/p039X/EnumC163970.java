package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.70 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public enum EnumC163970 {
    A04(0),
    A05(100);

    public static byte[] A01;
    public static final Map<Integer, EnumC163970> A02;
    public int A00;

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 66);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{-98, -97, -96, -101, -81, -90, -82, -104, -103, -105, -104};
    }

    static {
        A02();
        A02 = new HashMap();
        for (EnumC163970 enumC163970 : values()) {
            A02.put(Integer.valueOf(enumC163970.A00), enumC163970);
        }
    }

    EnumC163970(int i9) {
        this.A00 = i9;
    }

    public static EnumC163970 A00(int i9) {
        EnumC163970 enumC163970 = A02.get(Integer.valueOf(i9));
        return enumC163970 == null ? A04 : enumC163970;
    }
}
