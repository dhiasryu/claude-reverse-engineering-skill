package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ho6 {
    public long[] a;
    public int[] b;
    public int[] c;
    public int d;
    public int e;
    public int f;

    public ho6(int i) {
        this.a = f79.a;
        int[] iArr = ab5.a;
        this.b = iArr;
        this.c = iArr;
        if (i >= 0) {
            e(f79.d(i));
        } else {
            tw2.o("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.e = 0;
        long[] jArr = this.a;
        if (jArr != f79.a) {
            c10.I(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        this.f = f79.a(this.d) - this.e;
    }

    public final int b(int i) {
        int i2 = this.d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.a;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = (jArr[i5] >>> i6) | ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63));
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public final int c(int i) {
        int iHashCode = Integer.hashCode(i);
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.d;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        while (true) {
            long[] jArr = this.a;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j = (jArr[i8] >>> i9) | ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63));
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (j2 - 72340172838076673L) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i5;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
    }

    public final int d(int i, int i2) {
        int iC = c(i);
        return iC >= 0 ? this.c[iC] : i2;
    }

    public final void e(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, f79.c(i)) : 0;
        this.d = iMax;
        if (iMax == 0) {
            jArr = f79.a;
        } else {
            int i2 = ((iMax + 15) & (-8)) >> 3;
            long[] jArr2 = new long[i2];
            Arrays.fill(jArr2, 0, i2, -9187201950435737472L);
            jArr = jArr2;
        }
        this.a = jArr;
        int i3 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        this.f = f79.a(this.d) - this.e;
        this.b = new int[iMax];
        this.c = new int[iMax];
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0064 A[LOOP:0: B:14:0x0023->B:28:0x0064, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ho6)) {
            return false;
        }
        ho6 ho6Var = (ho6) obj;
        if (ho6Var.e != this.e) {
            return false;
        }
        int[] iArr = this.b;
        int[] iArr2 = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            loop0: while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            int i5 = iArr[i4];
                            int i6 = iArr2[i4];
                            int iC = ho6Var.c(i5);
                            if (iC < 0 || i6 != ho6Var.c[iC]) {
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 == 8) {
                        if (i != length) {
                            i++;
                        }
                    }
                } else if (i != length) {
                    i++;
                }
            }
            return false;
        }
        return true;
    }

    public final void f(int i, int i2) {
        long j;
        int i3;
        long j2;
        int iNumberOfTrailingZeros;
        long[] jArr;
        int[] iArr;
        int[] iArr2;
        int i4 = i;
        int iHashCode = Integer.hashCode(i4);
        int i5 = -862048943;
        int i6 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i7 = i6 ^ (i6 >>> 16);
        int i8 = i7 >>> 7;
        int i9 = i7 & 127;
        int i10 = this.d;
        int i11 = i8 & i10;
        int i12 = 0;
        loop0: while (true) {
            long[] jArr2 = this.a;
            int i13 = i11 >> 3;
            int i14 = (i11 & 7) << 3;
            int i15 = 1;
            int i16 = i12;
            long j3 = (jArr2[i13] >>> i14) | ((jArr2[i13 + 1] << (64 - i14)) & ((-i14) >> 63));
            long j4 = i9;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            long j6 = (j5 - 72340172838076673L) & (~j5) & (-9187201950435737472L);
            while (j6 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i11) & i10;
                int i17 = i5;
                if (this.b[iNumberOfTrailingZeros] == i4) {
                    break loop0;
                }
                j6 &= j6 - 1;
                i5 = i17;
            }
            int i18 = i5;
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                int iB = b(i8);
                long j7 = 255;
                if (this.f != 0 || ((this.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    j = 255;
                    i3 = 1;
                    j2 = 128;
                } else {
                    int i19 = this.d;
                    if (i19 > 8) {
                        j2 = 128;
                        if (Long.compareUnsigned(((long) this.e) << 5, ((long) i19) * 25) <= 0) {
                            long[] jArr3 = this.a;
                            int i20 = this.d;
                            int[] iArr3 = this.b;
                            int[] iArr4 = this.c;
                            int i21 = (i20 + 7) >> 3;
                            int i22 = 0;
                            while (i22 < i21) {
                                long j8 = j7;
                                long j9 = jArr3[i22] & (-9187201950435737472L);
                                jArr3[i22] = ((~j9) + (j9 >>> 7)) & (-72340172838076674L);
                                i22++;
                                i21 = i21;
                                j7 = j8;
                            }
                            j = j7;
                            int iS = c10.S(jArr3);
                            int i23 = iS - 1;
                            jArr3[i23] = (jArr3[i23] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iS] = jArr3[0];
                            int i24 = 0;
                            while (i24 != i20) {
                                int i25 = i24 >> 3;
                                int i26 = (i24 & 7) << 3;
                                long j10 = (jArr3[i25] >> i26) & j;
                                if (j10 == 128 || j10 != 254) {
                                    i24++;
                                } else {
                                    int iHashCode2 = Integer.hashCode(iArr3[i24]);
                                    int i27 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i18;
                                    int i28 = i27 ^ (i27 >>> 16);
                                    int i29 = i28 >>> 7;
                                    int iB2 = b(i29);
                                    int i30 = i29 & i20;
                                    int i31 = i15;
                                    if (((iB2 - i30) & i20) / 8 == ((i24 - i30) & i20) / 8) {
                                        iArr = iArr3;
                                        iArr2 = iArr4;
                                        jArr3[i25] = (jArr3[i25] & (~(j << i26))) | (((long) (i28 & 127)) << i26);
                                        jArr3[jArr3.length - 1] = (jArr3[0] & 72057594037927935L) | Long.MIN_VALUE;
                                    } else {
                                        iArr = iArr3;
                                        iArr2 = iArr4;
                                        int i32 = iB2 >> 3;
                                        long j11 = jArr3[i32];
                                        int i33 = (iB2 & 7) << 3;
                                        if (((j11 >> i33) & j) == 128) {
                                            jArr3[i32] = (j11 & (~(j << i33))) | (((long) (i28 & 127)) << i33);
                                            jArr3[i25] = (jArr3[i25] & (~(j << i26))) | (128 << i26);
                                            iArr[iB2] = iArr[i24];
                                            iArr[i24] = 0;
                                            iArr2[iB2] = iArr2[i24];
                                            iArr2[i24] = 0;
                                        } else {
                                            jArr3[i32] = (j11 & (~(j << i33))) | (((long) (i28 & 127)) << i33);
                                            int i34 = iArr[iB2];
                                            iArr[iB2] = iArr[i24];
                                            iArr[i24] = i34;
                                            int i35 = iArr2[iB2];
                                            iArr2[iB2] = iArr2[i24];
                                            iArr2[i24] = i35;
                                            i24--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[0] & 72057594037927935L) | Long.MIN_VALUE;
                                    }
                                    i24++;
                                    iArr3 = iArr;
                                    i15 = i31;
                                    iArr4 = iArr2;
                                }
                            }
                            i3 = i15;
                            this.f = f79.a(this.d) - this.e;
                        }
                        iB = b(i8);
                    } else {
                        j2 = 128;
                    }
                    j = 255;
                    i3 = 1;
                    int iB3 = f79.b(this.d);
                    long[] jArr4 = this.a;
                    int[] iArr5 = this.b;
                    int[] iArr6 = this.c;
                    int i36 = this.d;
                    e(iB3);
                    long[] jArr5 = this.a;
                    int[] iArr7 = this.b;
                    int[] iArr8 = this.c;
                    int i37 = this.d;
                    int i38 = 0;
                    while (i38 < i36) {
                        if (((jArr4[i38 >> 3] >> ((i38 & 7) << 3)) & 255) < j2) {
                            int i39 = iArr5[i38];
                            int iHashCode3 = Integer.hashCode(i39);
                            int i40 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i18;
                            int i41 = i40 ^ (i40 >>> 16);
                            int iB4 = b(i41 >>> 7);
                            int i42 = i41 & 127;
                            jArr = jArr5;
                            int i43 = iB4 >> 3;
                            int i44 = (iB4 & 7) << 3;
                            long j12 = (jArr[i43] & (~(255 << i44))) | (((long) i42) << i44);
                            jArr[i43] = j12;
                            jArr[(((iB4 - 7) & i37) + (i37 & 7)) >> 3] = j12;
                            iArr7[iB4] = i39;
                            iArr8[iB4] = iArr6[i38];
                        } else {
                            jArr = jArr5;
                        }
                        i38++;
                        jArr5 = jArr;
                    }
                    iB = b(i8);
                }
                this.e++;
                int i45 = this.f;
                long[] jArr6 = this.a;
                int i46 = iB >> 3;
                long j13 = jArr6[i46];
                int i47 = (iB & 7) << 3;
                if (((j13 >> i47) & j) != j2) {
                    i3 = 0;
                }
                this.f = i45 - i3;
                int i48 = this.d;
                long j14 = (j13 & (~(j << i47))) | (j4 << i47);
                jArr6[i46] = j14;
                jArr6[(((iB - 7) & i48) + (i48 & 7)) >> 3] = j14;
                iNumberOfTrailingZeros = ~iB;
                break;
            }
            i12 = i16 + 8;
            i11 = (i11 + i12) & i10;
            i4 = i;
            i5 = i18;
        }
        if (iNumberOfTrailingZeros < 0) {
            iNumberOfTrailingZeros = ~iNumberOfTrailingZeros;
        }
        this.b[iNumberOfTrailingZeros] = i;
        this.c[iNumberOfTrailingZeros] = i2;
    }

    public final int hashCode() {
        int[] iArr = this.b;
        int[] iArr2 = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        iHashCode += Integer.hashCode(iArr[i4]) ^ Integer.hashCode(iArr2[i4]);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return iHashCode;
                }
            }
            if (i == length) {
                return iHashCode;
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0066 A[DONT_INVERT, PHI: r8
      0x0066: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:19:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x0068 A[LOOP:0: B:9:0x001e->B:21:0x0068, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x006b A[EDGE_INSN: B:25:0x006b->B:22:0x006b BREAK  A[LOOP:0: B:9:0x001e->B:21:0x0068], SYNTHETIC] */
    public final String toString() {
        if (this.e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        int[] iArr = this.b;
        int[] iArr2 = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr[i5];
                            int i7 = iArr2[i5];
                            sb.append(i6);
                            sb.append("=");
                            sb.append(i7);
                            i2++;
                            if (i2 < this.e) {
                                sb.append(", ");
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public /* synthetic */ ho6() {
        this(6);
    }
}
