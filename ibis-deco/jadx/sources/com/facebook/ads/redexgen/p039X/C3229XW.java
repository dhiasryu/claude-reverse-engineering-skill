package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XW */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3229XW implements InterfaceC2822Qt {
    public static byte[] A01;
    public final C3246Xn A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 127);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-2, -45, -20, -24, -45, -10, 21, 21, 18, -45, -8, 21, 27, 26, 15, 20, 13, -45, -6, 21, 17, 11, 20, 102, 100, 86, 99, 30, 82, 88, 86, 95, 101};
    }

    public C3229XW(C3246Xn c3246Xn) {
        this.A00 = c3246Xn;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2822Qt
    public final Map<String, String> A5V(boolean z8) {
        HashMap map = new HashMap();
        if (!C15705s.A00().A04()) {
            map.put(A00(0, 23, 39), C17799U.A00().A01(this.A00, true).A7X());
        }
        map.put(A00(23, 10, 114), C17839Y.A06(new C175999(this.A00), this.A00, z8));
        return map;
    }
}
