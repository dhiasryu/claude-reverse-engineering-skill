package com.facebook.ads.redexgen.p039X;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9e */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C17899e {
    public static byte[] A00;

    static {
        A03();
    }

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 51);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A00 = new byte[]{-2, -15, -17, -5, -2, -16, -21, -16, -19, 0, -19, -18, -19, -1, -15};
    }

    public static InterfaceC17919g A00(C3246Xn c3246Xn) {
        try {
            return new C3211XE(c3246Xn);
        } catch (IOException e9) {
            c3246Xn.A06().A8y(A02(0, 15, 89), C17498z.A29, new C175090(e9));
            return new C3214XH();
        }
    }

    public static C2042E1 A01(C3246Xn c3246Xn) {
        return new C2042E1(c3246Xn);
    }
}
