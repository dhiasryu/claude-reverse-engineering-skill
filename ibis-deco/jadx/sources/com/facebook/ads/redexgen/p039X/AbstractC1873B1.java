package com.facebook.ads.redexgen.p039X;

import android.util.Pair;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.B1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC1873B1 {
    public static final AbstractC1873B1 A01 = new C3201X4();
    public static String[] A00 = {"jU13W9NSebta1ZmimveRwiImSwvynw8G", "bR9yhpeYgYLfxjGn405sIF1CLUaNKRNv", "y6GS60dgSiOKDJGhj3wt9T6pcdF3KRzS", "kAdv6lw0fV2hZ8Ef8nLl5eDcrpXJ", "gDoO0sRHxUPo6SrSL989dqr7yWBZykVP", "xoqdGlgoaRmw7wZuwViSR5WxyeJjGGpo", "tn8QhSSQsmhaZqBgPW05rXLjjsf9pF2E", "LT5aPkpwV7"};

    public abstract int A00();

    public abstract int A01();

    public abstract int A04(Object obj);

    public abstract C1871Az A0A(int i9, C1871Az c1871Az, boolean z8);

    public abstract C1872B0 A0D(int i9, C1872B0 c1872b0, boolean z8, long j9);

    public int A02(int i9, int i10, boolean z8) {
        if (i10 == 0) {
            if (i9 == A06(z8)) {
                return -1;
            }
            return i9 + 1;
        }
        if (i10 == 1) {
            return i9;
        }
        if (i10 == 2) {
            if (i9 == A06(z8)) {
                return A05(z8);
            }
            return i9 + 1;
        }
        throw new IllegalStateException();
    }

    public final int A03(int nextWindowIndex, C1871Az c1871Az, C1872B0 c1872b0, int i9, boolean z8) {
        int i10 = A09(nextWindowIndex, c1871Az).A00;
        if (A0B(i10, c1872b0).A01 == nextWindowIndex) {
            int iA02 = A02(i10, i9, z8);
            if (iA02 == -1) {
                return -1;
            }
            return A0B(iA02, c1872b0).A00;
        }
        return nextWindowIndex + 1;
    }

    public int A05(boolean z8) {
        return A0E() ? -1 : 0;
    }

    public int A06(boolean z8) {
        if (A0E()) {
            return -1;
        }
        return A01() - 1;
    }

    public final Pair<Integer, Long> A07(C1872B0 c1872b0, C1871Az c1871Az, int i9, long j9) {
        return A08(c1872b0, c1871Az, i9, j9, 0L);
    }

    public final Pair<Integer, Long> A08(C1872B0 c1872b0, C1871Az c1871Az, int i9, long j9, long j10) {
        C2300IJ.A00(i9, 0, A01());
        A0D(i9, c1872b0, false, j10);
        if (j9 == -9223372036854775807L) {
            j9 = c1872b0.A01();
            if (j9 == -9223372036854775807L) {
                return null;
            }
        }
        int i10 = c1872b0.A00;
        long jA03 = c1872b0.A03() + j9;
        long jA07 = A09(i10, c1871Az).A07();
        while (jA07 != -9223372036854775807L) {
            if (A00[7].length() == 24) {
                throw new RuntimeException();
            }
            A00[7] = "t4u2YUU8OEdoMFYJ2jQWzxX4wha";
            if (jA03 < jA07 || i10 >= c1872b0.A01) {
                break;
            }
            jA03 -= jA07;
            i10++;
            jA07 = A09(i10, c1871Az).A07();
        }
        return Pair.create(Integer.valueOf(i10), Long.valueOf(jA03));
    }

    public final C1871Az A09(int i9, C1871Az c1871Az) {
        return A0A(i9, c1871Az, false);
    }

    public final C1872B0 A0B(int i9, C1872B0 c1872b0) {
        return A0C(i9, c1872b0, false);
    }

    public final C1872B0 A0C(int i9, C1872B0 c1872b0, boolean z8) {
        return A0D(i9, c1872b0, z8, 0L);
    }

    public final boolean A0E() {
        return A01() == 0;
    }

    public final boolean A0F(int i9, C1871Az c1871Az, C1872B0 c1872b0, int i10, boolean z8) {
        return A03(i9, c1871Az, c1872b0, i10, z8) == -1;
    }
}
