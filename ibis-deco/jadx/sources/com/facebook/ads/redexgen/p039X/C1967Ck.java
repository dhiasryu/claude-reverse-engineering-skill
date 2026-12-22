package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ck */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1967Ck {
    public static byte[] A02;
    public final C1969Cm A00;
    public final C1969Cm A01;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 78);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{-54, -66, 1, 22};
    }

    public C1967Ck(C1969Cm c1969Cm) {
        this(c1969Cm, c1969Cm);
    }

    public C1967Ck(C1969Cm c1969Cm, C1969Cm c1969Cm2) {
        this.A00 = (C1969Cm) C2300IJ.A01(c1969Cm);
        this.A01 = (C1969Cm) C2300IJ.A01(c1969Cm2);
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C1967Ck c1967Ck = (C1967Ck) obj;
        return this.A00.equals(c1967Ck.A00) && this.A01.equals(c1967Ck.A01);
    }

    public final int hashCode() {
        return (this.A00.hashCode() * 31) + this.A01.hashCode();
    }

    public final String toString() {
        String strA00;
        StringBuilder sb = new StringBuilder();
        sb.append(A00(2, 1, 88));
        sb.append(this.A00);
        if (this.A00.equals(this.A01)) {
            strA00 = A00(0, 0, 98);
        } else {
            strA00 = A00(0, 2, 80) + this.A01;
        }
        sb.append(strA00);
        sb.append(A00(3, 1, 107));
        return sb.toString();
    }
}
