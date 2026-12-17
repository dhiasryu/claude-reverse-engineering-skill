package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final byte[] a;
    public static final long[] b;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(g71.a);
        bytes.getClass();
        a = bytes;
        b = new long[]{-1, 9, 99, 999, 9999, 99999, 999999, 9999999, 99999999, 999999999, 9999999999L, 99999999999L, 999999999999L, 9999999999999L, 99999999999999L, 999999999999999L, 9999999999999999L, 99999999999999999L, 999999999999999999L, Long.MAX_VALUE};
    }

    public static final long a(ju0 ju0Var, vx0 vx0Var, long j, long j2, int i) {
        fc9 fc9Var;
        long j3 = j;
        long j4 = j2;
        vx0Var.getClass();
        long j5 = i;
        hih.b(vx0Var.e(), 0L, j5);
        if (i <= 0) {
            tw2.o("byteCount == 0");
            return 0L;
        }
        if (j3 < 0) {
            tw2.m(ok2.k(j3, "fromIndex < 0: "));
            return 0L;
        }
        if (j3 > j4) {
            StringBuilder sbQ = st9.q(j3, "fromIndex > toIndex: ", " > ");
            sbQ.append(j4);
            throw new IllegalArgumentException(sbQ.toString().toString());
        }
        long j6 = ju0Var.B;
        if (j4 > j6) {
            j4 = j6;
        }
        if (j3 == j4 || (fc9Var = ju0Var.A) == null) {
            return -1L;
        }
        long j7 = 0;
        if (j6 - j3 < j3) {
            while (j6 > j3) {
                fc9Var = fc9Var.g;
                fc9Var.getClass();
                j6 -= (long) (fc9Var.c - fc9Var.b);
            }
            byte[] bArrI = vx0Var.i();
            byte b2 = bArrI[0];
            long jMin = Math.min(j4, (ju0Var.B - j5) + 1);
            while (j6 < jMin) {
                byte[] bArr = fc9Var.a;
                int iMin = (int) Math.min(fc9Var.c, (((long) fc9Var.b) + jMin) - j6);
                for (int i2 = (int) ((((long) fc9Var.b) + j3) - j6); i2 < iMin; i2++) {
                    if (bArr[i2] == b2 && b(fc9Var, i2 + 1, bArrI, 1, i)) {
                        return ((long) (i2 - fc9Var.b)) + j6;
                    }
                }
                j6 += (long) (fc9Var.c - fc9Var.b);
                fc9Var = fc9Var.f;
                fc9Var.getClass();
                j3 = j6;
            }
            return -1L;
        }
        while (true) {
            long j8 = j7 + ((long) (fc9Var.c - fc9Var.b));
            if (j8 > j3) {
                break;
            }
            fc9Var = fc9Var.f;
            fc9Var.getClass();
            j7 = j8;
        }
        byte[] bArrI2 = vx0Var.i();
        byte b3 = bArrI2[0];
        long jMin2 = Math.min(j4, (ju0Var.B - j5) + 1);
        while (j7 < jMin2) {
            byte[] bArr2 = fc9Var.a;
            int iMin2 = (int) Math.min(fc9Var.c, (((long) fc9Var.b) + jMin2) - j7);
            for (int i3 = (int) ((((long) fc9Var.b) + j3) - j7); i3 < iMin2; i3++) {
                if (bArr2[i3] == b3 && b(fc9Var, i3 + 1, bArrI2, 1, i)) {
                    return ((long) (i3 - fc9Var.b)) + j7;
                }
            }
            j7 += (long) (fc9Var.c - fc9Var.b);
            fc9Var = fc9Var.f;
            fc9Var.getClass();
            j3 = j7;
        }
        return -1L;
    }

    public static final boolean b(fc9 fc9Var, int i, byte[] bArr, int i2, int i3) {
        fc9Var.getClass();
        int i4 = fc9Var.c;
        byte[] bArr2 = fc9Var.a;
        while (i2 < i3) {
            if (i == i4) {
                fc9Var = fc9Var.f;
                fc9Var.getClass();
                byte[] bArr3 = fc9Var.a;
                bArr2 = bArr3;
                i = fc9Var.b;
                i4 = fc9Var.c;
            }
            if (bArr2[i] != bArr[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static final String c(long j, ju0 ju0Var) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (ju0Var.l(j2) == 13) {
                String strE0 = ju0Var.e0(j2, g71.a);
                ju0Var.o0(2L);
                return strE0;
            }
        }
        String strE1 = ju0Var.e0(j, g71.a);
        ju0Var.o0(1L);
        return strE1;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x009b A[LOOP:0: B:7:0x0018->B:46:0x009b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x009a A[SYNTHETIC] */
    public static final int d(ju0 ju0Var, i17 i17Var, boolean z) {
        int i;
        int i2;
        int i3;
        fc9 fc9Var;
        int i4;
        fc9 fc9Var2 = ju0Var.A;
        if (fc9Var2 == null) {
            return !z ? -1 : -2;
        }
        byte[] bArr = fc9Var2.a;
        int i5 = fc9Var2.b;
        int i6 = fc9Var2.c;
        int[] iArr = i17Var.B;
        fc9 fc9Var3 = fc9Var2;
        int i7 = -1;
        int i8 = 0;
        loop0: while (true) {
            int i9 = i8 + 1;
            int i10 = iArr[i8];
            int i11 = i8 + 2;
            int i12 = iArr[i9];
            if (i12 != -1) {
                i7 = i12;
            }
            if (fc9Var3 == null) {
                break;
            }
            if (i10 >= 0) {
                int i13 = i5 + 1;
                int i14 = bArr[i5] & 255;
                int i15 = i11 + i10;
                while (i11 != i15) {
                    if (i14 == iArr[i11]) {
                        i = iArr[i11 + i10];
                        if (i13 == i6) {
                            fc9Var3 = fc9Var3.f;
                            fc9Var3.getClass();
                            int i16 = fc9Var3.b;
                            byte[] bArr2 = fc9Var3.a;
                            i2 = fc9Var3.c;
                            if (fc9Var3 == fc9Var2) {
                                i3 = i16;
                                bArr = bArr2;
                                fc9Var3 = null;
                            } else {
                                i3 = i16;
                                bArr = bArr2;
                            }
                        } else {
                            i2 = i6;
                            i3 = i13;
                        }
                        if (i >= 0) {
                            return i;
                        }
                        int i17 = i2;
                        i8 = -i;
                        i5 = i3;
                        i6 = i17;
                    } else {
                        i11++;
                    }
                }
                return i7;
            }
            int i18 = (i10 * (-1)) + i11;
            while (true) {
                int i19 = i5 + 1;
                int i20 = i11 + 1;
                if ((bArr[i5] & 255) == iArr[i11]) {
                    boolean z2 = i20 == i18;
                    if (i19 == i6) {
                        fc9Var3.getClass();
                        fc9 fc9Var4 = fc9Var3.f;
                        fc9Var4.getClass();
                        i3 = fc9Var4.b;
                        byte[] bArr3 = fc9Var4.a;
                        i4 = fc9Var4.c;
                        if (fc9Var4 != fc9Var2) {
                            fc9Var = fc9Var4;
                            bArr = bArr3;
                        } else {
                            if (!z2) {
                                break loop0;
                            }
                            bArr = bArr3;
                            fc9Var = null;
                        }
                    } else {
                        fc9Var = fc9Var3;
                        i4 = i6;
                        i3 = i19;
                    }
                    if (z2) {
                        i = iArr[i20];
                        int i21 = i4;
                        fc9Var3 = fc9Var;
                        i2 = i21;
                        break;
                    }
                    i5 = i3;
                    i6 = i4;
                    fc9Var3 = fc9Var;
                    i11 = i20;
                }
                return i7;
            }
            if (i >= 0) {
                return i;
            }
            int i110 = i2;
            i8 = -i;
            i5 = i3;
            i6 = i110;
        }
        if (z) {
            return -2;
        }
        return i7;
    }
}
