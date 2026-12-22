package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2W */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C13652W {
    public static final int[] A00 = new int[0];
    public static final long[] A01 = new long[0];
    public static final Object[] A02 = new Object[0];

    public static int A00(int i9) {
        return A01(i9 * 8) / 8;
    }

    public static int A01(int i9) {
        for (int i10 = 4; i10 < 32; i10++) {
            if (i9 <= (1 << i10) - 12) {
                return (1 << i10) - 12;
            }
        }
        return i9;
    }

    public static int A02(int[] iArr, int i9, int mid) {
        int midVal = 0;
        int i10 = i9 - 1;
        while (midVal <= i10) {
            int i11 = (midVal + i10) >>> 1;
            int i12 = iArr[i11];
            if (i12 < mid) {
                midVal = i11 + 1;
            } else if (i12 > mid) {
                i10 = i11 - 1;
            } else {
                return i11;
            }
        }
        return midVal ^ (-1);
    }

    public static int A03(long[] jArr, int i9, long j9) {
        int i10 = 0;
        int i11 = i9 - 1;
        while (i10 <= i11) {
            int i12 = (i10 + i11) >>> 1;
            long j10 = jArr[i12];
            if (j10 < j9) {
                i10 = i12 + 1;
            } else if (j10 > j9) {
                i11 = i12 - 1;
            } else {
                return i12;
            }
        }
        return i10 ^ (-1);
    }

    public static boolean A04(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }
}
