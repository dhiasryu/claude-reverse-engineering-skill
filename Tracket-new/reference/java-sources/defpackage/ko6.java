package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ko6 {
    public long[] a;
    public int[] b;
    public int c;
    public int d;
    public int e;

    public ko6(int i) {
        this.a = f79.a;
        this.b = ab5.a;
        if (i >= 0) {
            e(f79.d(i));
        } else {
            tw2.o("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [int] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r3v10, types: [int] */
    public final boolean a(int i) {
        long j;
        boolean z;
        long j2;
        int iNumberOfTrailingZeros;
        long[] jArr;
        int[] iArr;
        int i2;
        int i3 = this.d;
        int iHashCode = Integer.hashCode(i);
        int i4 = -862048943;
        int i5 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i6 = i5 ^ (i5 >>> 16);
        int i7 = i6 >>> 7;
        int i8 = i6 & 127;
        int i9 = this.c;
        int i10 = i7 & i9;
        int i11 = 0;
        loop0: while (true) {
            long[] jArr2 = this.a;
            int i12 = i10 >> 3;
            int i13 = (i10 & 7) << 3;
            boolean z2 = true;
            int i14 = i11;
            long j3 = (jArr2[i12] >>> i13) | ((jArr2[i12 + 1] << (64 - i13)) & ((-i13) >> 63));
            long j4 = i8;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            long j6 = (j5 - 72340172838076673L) & (~j5) & (-9187201950435737472L);
            while (j6 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i10) & i9;
                int i15 = i4;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    z = true;
                    break loop0;
                }
                j6 &= j6 - 1;
                i4 = i15;
            }
            int i16 = i4;
            char c = '\b';
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                int iD = d(i7);
                long j7 = 255;
                if (this.e != 0 || ((this.a[iD >> 3] >> ((iD & 7) << 3)) & 255) == 254) {
                    j = 255;
                    z = true;
                    j2 = 128;
                } else {
                    int i17 = this.c;
                    if (i17 > 8) {
                        j2 = 128;
                        if (Long.compareUnsigned(((long) this.d) << 5, ((long) i17) * 25) <= 0) {
                            long[] jArr3 = this.a;
                            int i18 = this.c;
                            int[] iArr2 = this.b;
                            int i19 = (i18 + 7) >> 3;
                            int i20 = 0;
                            while (i20 < i19) {
                                char c2 = c;
                                long j8 = jArr3[i20] & (-9187201950435737472L);
                                int i21 = i20;
                                jArr3[i21] = ((~j8) + (j8 >>> 7)) & (-72340172838076674L);
                                i20 = i21 + 1;
                                c = c2;
                                j7 = j7;
                            }
                            j = j7;
                            char c3 = 7;
                            int iS = c10.S(jArr3);
                            int i22 = iS - 1;
                            jArr3[i22] = (jArr3[i22] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iS] = jArr3[0];
                            int i23 = 0;
                            while (i23 != i18) {
                                int i24 = i23 >> 3;
                                int i25 = (i23 & 7) << 3;
                                long j9 = (jArr3[i24] >> i25) & j;
                                if (j9 == 128 || j9 != 254) {
                                    i23++;
                                } else {
                                    int iHashCode2 = Integer.hashCode(iArr2[i23]);
                                    int i26 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i16;
                                    int i27 = i26 ^ (i26 >>> 16);
                                    int i28 = i27 >>> 7;
                                    int iD2 = d(i28);
                                    int i29 = i28 & i18;
                                    char c4 = c3;
                                    if (((iD2 - i29) & i18) / 8 == ((i23 - i29) & i18) / 8) {
                                        iArr = iArr2;
                                        jArr3[i24] = (jArr3[i24] & (~(j << i25))) | (((long) (i27 & 127)) << i25);
                                        jArr3[jArr3.length - 1] = (jArr3[0] & 72057594037927935L) | Long.MIN_VALUE;
                                        i23++;
                                    } else {
                                        iArr = iArr2;
                                        int i30 = i23;
                                        int i31 = iD2 >> 3;
                                        long j10 = jArr3[i31];
                                        int i32 = (iD2 & 7) << 3;
                                        if (((j10 >> i32) & j) == 128) {
                                            jArr3[i31] = (j10 & (~(j << i32))) | (((long) (i27 & 127)) << i32);
                                            jArr3[i24] = (jArr3[i24] & (~(j << i25))) | (128 << i25);
                                            iArr[iD2] = iArr[i30];
                                            iArr[i30] = 0;
                                            i2 = i30;
                                        } else {
                                            jArr3[i31] = (j10 & (~(j << i32))) | (((long) (i27 & 127)) << i32);
                                            int i33 = iArr[iD2];
                                            iArr[iD2] = iArr[i30];
                                            iArr[i30] = i33;
                                            i2 = i30 - 1;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[0] & 72057594037927935L) | Long.MIN_VALUE;
                                        i23 = i2 + 1;
                                    }
                                    iArr2 = iArr;
                                    c3 = c4;
                                }
                            }
                            this.e = f79.a(this.c) - this.d;
                        }
                        z = z2;
                        iD = d(i7);
                    } else {
                        j2 = 128;
                    }
                    j = 255;
                    int iB = f79.b(this.c);
                    long[] jArr4 = this.a;
                    int[] iArr3 = this.b;
                    int i34 = this.c;
                    e(iB);
                    long[] jArr5 = this.a;
                    int[] iArr4 = this.b;
                    int i35 = this.c;
                    int i36 = 0;
                    while (i36 < i34) {
                        if (((jArr4[i36 >> 3] >> ((i36 & 7) << 3)) & 255) < j2) {
                            int i37 = iArr3[i36];
                            int iHashCode3 = Integer.hashCode(i37);
                            int i38 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i16;
                            int i39 = i38 ^ (i38 >>> 16);
                            int iD3 = d(i39 >>> 7);
                            jArr = jArr5;
                            long j11 = i39 & 127;
                            int i40 = iD3 >> 3;
                            int i41 = (iD3 & 7) << 3;
                            long j12 = (jArr[i40] & (~(255 << i41))) | (j11 << i41);
                            jArr[i40] = j12;
                            jArr[(((iD3 - 7) & i35) + (i35 & 7)) >> 3] = j12;
                            iArr4[iD3] = i37;
                        } else {
                            jArr = jArr5;
                        }
                        i36++;
                        jArr4 = jArr4;
                        z2 = z2;
                        jArr5 = jArr;
                    }
                    z = z2;
                    iD = d(i7);
                }
                iNumberOfTrailingZeros = iD;
                this.d++;
                int i42 = this.e;
                long[] jArr6 = this.a;
                int i43 = iNumberOfTrailingZeros >> 3;
                long j13 = jArr6[i43];
                int i44 = (iNumberOfTrailingZeros & 7) << 3;
                this.e = i42 - (((j13 >> i44) & j) == j2 ? z : 0);
                int i45 = this.c;
                long j14 = (j13 & (~(j << i44))) | (j4 << i44);
                jArr6[i43] = j14;
                jArr6[(((iNumberOfTrailingZeros - 7) & i45) + (i45 & 7)) >> 3] = j14;
                break;
            }
            i11 = i14 + 8;
            i10 = (i10 + i11) & i9;
            i4 = i16;
        }
        this.b[iNumberOfTrailingZeros] = i;
        if (this.d != i3) {
            return z;
        }
        return false;
    }

    public final void b() {
        this.d = 0;
        long[] jArr = this.a;
        if (jArr != f79.a) {
            c10.I(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.c;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        this.e = f79.a(this.c) - this.d;
    }

    public final boolean c(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i);
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.c;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j = (jArr[i8] >>> i9) | ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63));
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (j2 - 72340172838076673L) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i5;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final int d(int i) {
        int i2 = this.c;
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

    public final void e(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, f79.c(i)) : 0;
        this.c = iMax;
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
        this.e = f79.a(this.c) - this.d;
        this.b = new int[iMax];
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[LOOP:0: B:14:0x001d->B:26:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ko6)) {
            return false;
        }
        ko6 ko6Var = (ko6) obj;
        if (ko6Var.d != this.d) {
            return false;
        }
        int[] iArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && !ko6Var.c(iArr[(i << 3) + i3])) {
                            return false;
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
        }
        return true;
    }

    public final boolean f(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i);
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.c;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j = (jArr[i8] >>> i9) | ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63));
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (j2 - 72340172838076673L) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i5;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
        boolean z = iNumberOfTrailingZeros >= 0;
        if (z) {
            g(iNumberOfTrailingZeros);
        }
        return z;
    }

    public final void g(int i) {
        this.d--;
        long[] jArr = this.a;
        int i2 = this.c;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
    }

    public final int hashCode() {
        int[] iArr = this.b;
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
                        iHashCode = Integer.hashCode(iArr[(i << 3) + i3]) + iHashCode;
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

    /* JADX WARN: Code duplicated, block: B:20:0x0058 A[DONT_INVERT, PHI: r5
      0x0058: PHI (r5v2 int) = (r5v1 int), (r5v3 int) binds: [B:6:0x0021, B:19:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x005a A[LOOP:0: B:5:0x0013->B:21:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x005d A[EDGE_INSN: B:26:0x005d->B:22:0x005d BREAK  A[LOOP:0: B:5:0x0013->B:21:0x005a], SYNTHETIC] */
    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int[] iArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            loop0: while (true) {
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
                            int i5 = iArr[(i << 3) + i4];
                            if (i2 != 0) {
                                sb.append((CharSequence) ", ");
                            }
                            if (i2 == -1) {
                                sb.append((CharSequence) "...");
                                break loop0;
                            }
                            sb.append(i5);
                            i2++;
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
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public /* synthetic */ ko6() {
        this(6);
    }
}
