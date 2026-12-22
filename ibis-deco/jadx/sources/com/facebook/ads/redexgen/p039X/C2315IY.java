package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2315IY {
    public static byte[] A02;
    public int A00;
    public long[] A01;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 45);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{61, 49, 98, 120, 107, 116, 49, 120, 98, 49, 89, 126, 102, 113, 124, 121, 116, 48, 121, 126, 116, 117, 104, 48};
    }

    public C2315IY() {
        this(32);
    }

    public C2315IY(int i9) {
        this.A01 = new long[i9];
    }

    public final int A02() {
        return this.A00;
    }

    public final long A03(int i9) {
        if (i9 >= 0 && i9 < this.A00) {
            return this.A01[i9];
        }
        throw new IndexOutOfBoundsException(A00(10, 14, 61) + i9 + A00(0, 10, 60) + this.A00);
    }

    public final void A04(long j9) {
        int i9 = this.A00;
        long[] jArr = this.A01;
        if (i9 == jArr.length) {
            this.A01 = Arrays.copyOf(jArr, i9 * 2);
        }
        long[] jArr2 = this.A01;
        int i10 = this.A00;
        this.A00 = i10 + 1;
        jArr2[i10] = j9;
    }

    public final long[] A05() {
        return Arrays.copyOf(this.A01, this.A00);
    }
}
