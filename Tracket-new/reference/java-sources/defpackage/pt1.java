package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pt1 {
    public static final long a(int i, int i2, int i3, int i4) {
        if (!((i2 >= i) & (i4 >= i3) & (i >= 0) & (i3 >= 0))) {
            StringBuilder sbR = ma5.r(i2, i, "\n        maxWidth(", ") must be >= than minWidth(", "),\n        maxHeight(");
            st9.t(i4, i3, ") must be >= than minHeight(", "),\n        minWidth(", sbR);
            sbR.append(i);
            sbR.append(") and minHeight(");
            sbR.append(i3);
            sbR.append(") must be >= 0\n        ");
            o85.a(lpa.g(sbR.toString()));
        }
        return h(i, i2, i3, i4);
    }

    public static /* synthetic */ long b(int i, int i2, int i3, int i4, int i5) {
        if ((i5 & 1) != 0) {
            i = 0;
        }
        if ((i5 & 2) != 0) {
            i2 = Integer.MAX_VALUE;
        }
        if ((i5 & 4) != 0) {
            i3 = 0;
        }
        if ((i5 & 8) != 0) {
            i4 = Integer.MAX_VALUE;
        }
        return a(i, i2, i3, i4);
    }

    public static final int c(int i) {
        if (i < 8191) {
            return 13;
        }
        if (i < 32767) {
            return 15;
        }
        if (i < 65535) {
            return 16;
        }
        return i < 262143 ? 18 : 255;
    }

    public static final long d(long j, long j2) {
        int i = (int) (j2 >> 32);
        int iJ = nt1.j(j);
        int iH = nt1.h(j);
        if (i < iJ) {
            i = iJ;
        }
        if (i <= iH) {
            iH = i;
        }
        int i2 = (int) (j2 & 4294967295L);
        int i3 = nt1.i(j);
        int iG = nt1.g(j);
        if (i2 < i3) {
            i2 = i3;
        }
        if (i2 <= iG) {
            iG = i2;
        }
        return (((long) iH) << 32) | (((long) iG) & 4294967295L);
    }

    public static final long e(long j, long j2) {
        int iJ = nt1.j(j);
        int iH = nt1.h(j);
        int i = nt1.i(j);
        int iG = nt1.g(j);
        int iJ2 = nt1.j(j2);
        if (iJ2 < iJ) {
            iJ2 = iJ;
        }
        if (iJ2 > iH) {
            iJ2 = iH;
        }
        int iH2 = nt1.h(j2);
        if (iH2 >= iJ) {
            iJ = iH2;
        }
        if (iJ <= iH) {
            iH = iJ;
        }
        int i2 = nt1.i(j2);
        if (i2 < i) {
            i2 = i;
        }
        if (i2 > iG) {
            i2 = iG;
        }
        int iG2 = nt1.g(j2);
        if (iG2 >= i) {
            i = iG2;
        }
        if (i <= iG) {
            iG = i;
        }
        return a(iJ2, iH, i2, iG);
    }

    public static final int f(int i, long j) {
        int i2 = nt1.i(j);
        int iG = nt1.g(j);
        if (i < i2) {
            i = i2;
        }
        return i > iG ? iG : i;
    }

    public static final int g(int i, long j) {
        int iJ = nt1.j(j);
        int iH = nt1.h(j);
        if (i < iJ) {
            i = iJ;
        }
        return i > iH ? iH : i;
    }

    public static final long h(int i, int i2, int i3, int i4) {
        int i5 = i4 == Integer.MAX_VALUE ? i3 : i4;
        int iC = c(i5);
        int i6 = i2 == Integer.MAX_VALUE ? i : i2;
        int iC2 = c(i6);
        if (iC + iC2 > 31) {
            k(i6, i5);
        }
        int i7 = i2 + 1;
        int i8 = i4 + 1;
        int i9 = iC2 - 13;
        return ((long) ((i9 >> 1) + (i9 & 1))) | (((long) i) << 2) | (((long) (i7 & (~(i7 >> 31)))) << 33) | (((long) i3) << (iC2 + 2)) | (((long) (i8 & (~(i8 >> 31)))) << (iC2 + 33));
    }

    public static final long i(int i, int i2, long j) {
        int iJ = nt1.j(j) + i;
        if (iJ < 0) {
            iJ = 0;
        }
        int iH = nt1.h(j);
        if (iH != Integer.MAX_VALUE && (iH = iH + i) < 0) {
            iH = 0;
        }
        int i3 = nt1.i(j) + i2;
        if (i3 < 0) {
            i3 = 0;
        }
        int iG = nt1.g(j);
        return a(iJ, iH, i3, (iG == Integer.MAX_VALUE || (iG = iG + i2) >= 0) ? iG : 0);
    }

    public static /* synthetic */ long j(long j, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        return i(i, i2, j);
    }

    public static final void k(int i, int i2) {
        throw new IllegalArgumentException(ma5.i(i, i2, "Can't represent a width of ", " and height of ", " in Constraints"));
    }

    public static final Void l(int i) {
        throw new IllegalArgumentException(ma5.l("Can't represent a size of ", i, " in Constraints"));
    }
}
