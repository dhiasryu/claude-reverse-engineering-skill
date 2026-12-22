package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.1o */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C13211o {
    public static byte[] A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 18);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{25, 95, 67, 90, 91, 124, 107, 121, 111, 124, 106, 107, 106, 81, 120, 103, 106, 107, 97};
    }

    public static void A02(C3247Xo c3247Xo, C16697U c16697u, C3570d4 c3570d4) {
        c16697u.A0W(new C16667R(c3570d4.A0Q().A01(), C2734PT.A04, C2734PT.A04, c3570d4.A0Y(), A00(5, 14, 28)));
        boolean zA0r = c3570d4.A0r();
        if (zA0r) {
            C16687T c16687t = new C16687T(c3570d4.A0U(), c3570d4.A0Y(), A00(5, 14, 28));
            c16687t.A04 = true;
            c16687t.A03 = A00(0, 5, 37);
            c16697u.A0X(c16687t);
        }
        boolean zA20 = C2367JQ.A20(c3247Xo, C2802QZ.A03());
        C16687T c16687t2 = new C16687T(c3570d4.A0N().A0D().A08(), c3570d4.A0Y(), A00(5, 14, 28), c3570d4.A0N().A0D().A05());
        if (zA0r && !zA20) {
            c16697u.A0X(c16687t2);
        } else {
            c16697u.A0a(c16687t2);
        }
        c16697u.A0W(new C16667R(c3570d4.A0N().A0D().A07(), C13161j.A00(c3570d4.A0N().A0D()), C13161j.A01(c3570d4.A0N().A0D()), c3570d4.A0Y(), A00(5, 14, 28)));
        Iterator<String> it = c3570d4.A0N().A0G().A00().iterator();
        while (it.hasNext()) {
            c16697u.A0W(new C16667R(it.next(), -1, -1, c3570d4.A0Y(), A00(5, 14, 28)));
        }
    }
}
