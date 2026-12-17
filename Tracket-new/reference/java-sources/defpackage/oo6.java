package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oo6 {
    public long[] a = f79.a;
    public long[] b = e26.a;
    public Object[] c = jfe.c;
    public int d;
    public int e;
    public int f;

    public oo6(int i) {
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
        c10.E(0, this.d, null, this.c);
        this.f = f79.a(this.d) - this.e;
    }

    public final boolean b(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j);
        int i = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 & 127;
        int i4 = this.d;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j2 = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63));
            long j3 = (((long) i3) * 72340172838076673L) ^ j2;
            for (long j4 = (j3 - 72340172838076673L) & (~j3) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i5) & i4;
                if (this.b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final int c(int i) {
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

    public final Object d(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j);
        int i = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 & 127;
        int i4 = this.d;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j2 = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63));
            long j3 = (((long) i3) * 72340172838076673L) ^ j2;
            for (long j4 = (j3 - 72340172838076673L) & (~j3) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i5) & i4;
                if (this.b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return this.c[iNumberOfTrailingZeros];
        }
        return null;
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
        this.b = new long[iMax];
        this.c = new Object[iMax];
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0071 A[LOOP:0: B:14:0x0023->B:33:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x0074 A[EDGE_INSN: B:35:0x0074->B:34:0x0074 BREAK  A[LOOP:0: B:14:0x0023->B:33:0x0071], SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof oo6)) {
            return false;
        }
        oo6 oo6Var = (oo6) obj;
        if (oo6Var.e != this.e) {
            return false;
        }
        long[] jArr = this.b;
        Object[] objArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr2[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            long j2 = jArr[i4];
                            Object obj2 = objArr[i4];
                            if (obj2 == null) {
                                if (oo6Var.d(j2) != null || !oo6Var.b(j2)) {
                                    return false;
                                }
                            } else if (!obj2.equals(oo6Var.d(j2))) {
                                return false;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return true;
    }

    public final Object f(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j);
        int i = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 & 127;
        int i4 = this.d;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j2 = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63));
            long j3 = (((long) i3) * 72340172838076673L) ^ j2;
            for (long j4 = (j3 - 72340172838076673L) & (~j3) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i5) & i4;
                if (this.b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        if (iNumberOfTrailingZeros < 0) {
            return null;
        }
        this.e--;
        long[] jArr2 = this.a;
        int i9 = this.d;
        int i10 = iNumberOfTrailingZeros >> 3;
        int i11 = (iNumberOfTrailingZeros & 7) << 3;
        long j5 = (jArr2[i10] & (~(255 << i11))) | (254 << i11);
        jArr2[i10] = j5;
        jArr2[(((iNumberOfTrailingZeros - 7) & i9) + (i9 & 7)) >> 3] = j5;
        Object[] objArr = this.c;
        Object obj = objArr[iNumberOfTrailingZeros];
        objArr[iNumberOfTrailingZeros] = null;
        return obj;
    }

    public final void g(long j, Object obj) {
        int i;
        int i2;
        long j2;
        long j3;
        int i3;
        long[] jArr;
        long j4;
        long[] jArr2;
        Object[] objArr;
        int iHashCode = Long.hashCode(j);
        int i4 = -862048943;
        int i5 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i6 = i5 ^ (i5 >>> 16);
        int i7 = i6 >>> 7;
        int i8 = i6 & 127;
        int i9 = this.d;
        int i10 = i7 & i9;
        int i11 = 0;
        loop0: while (true) {
            long[] jArr3 = this.a;
            int i12 = i10 >> 3;
            int i13 = (i10 & 7) << 3;
            int i14 = 1;
            long j5 = (jArr3[i12] >>> i13) | ((jArr3[i12 + 1] << (64 - i13)) & ((-i13) >> 63));
            long j6 = i8;
            int i15 = i11;
            int i16 = 0;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            long j8 = (j7 - 72340172838076673L) & (~j7) & (-9187201950435737472L);
            while (j8 != 0) {
                int iNumberOfTrailingZeros = (i10 + (Long.numberOfTrailingZeros(j8) >> 3)) & i9;
                int i17 = i4;
                if (this.b[iNumberOfTrailingZeros] == j) {
                    i3 = iNumberOfTrailingZeros;
                    break loop0;
                } else {
                    j8 &= j8 - 1;
                    i4 = i17;
                }
            }
            int i18 = i4;
            long j9 = j5 & ((~j5) << 6) & (-9187201950435737472L);
            char c = '\b';
            if (j9 != 0) {
                int iC = c(i7);
                long j10 = 255;
                if (this.f != 0 || ((this.a[iC >> 3] >> ((iC & 7) << 3)) & 255) == 254) {
                    i = 0;
                    i2 = 1;
                    j2 = 255;
                    j3 = 128;
                } else {
                    int i19 = this.d;
                    if (i19 > 8) {
                        j3 = 128;
                        if (Long.compareUnsigned(((long) this.e) << 5, ((long) i19) * 25) <= 0) {
                            long[] jArr4 = this.a;
                            int i20 = this.d;
                            long[] jArr5 = this.b;
                            Object[] objArr2 = this.c;
                            int i21 = (i20 + 7) >> 3;
                            int i22 = 0;
                            while (i22 < i21) {
                                int i23 = i16;
                                long j11 = jArr4[i22] & (-9187201950435737472L);
                                jArr4[i22] = ((~j11) + (j11 >>> 7)) & (-72340172838076674L);
                                i22++;
                                i14 = i14;
                                i16 = i23;
                                c = c;
                            }
                            i = i16;
                            i2 = i14;
                            int iS = c10.S(jArr4);
                            int i24 = iS - 1;
                            long j12 = 72057594037927935L;
                            jArr4[i24] = (jArr4[i24] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[iS] = jArr4[i];
                            int i25 = i;
                            while (i25 != i20) {
                                int i26 = i25 >> 3;
                                int i27 = (i25 & 7) << 3;
                                long j13 = (jArr4[i26] >> i27) & j10;
                                if (j13 == 128 || j13 != 254) {
                                    i25++;
                                } else {
                                    int iHashCode2 = Long.hashCode(jArr5[i25]);
                                    int i28 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i18;
                                    int i29 = i28 ^ (i28 >>> 16);
                                    int i30 = i29 >>> 7;
                                    int iC2 = c(i30);
                                    int i31 = i30 & i20;
                                    long j14 = j12;
                                    if (((iC2 - i31) & i20) / 8 == ((i25 - i31) & i20) / 8) {
                                        j4 = j10;
                                        jArr4[i26] = (jArr4[i26] & (~(j4 << i27))) | (((long) (i29 & 127)) << i27);
                                        jArr4[jArr4.length - 1] = (jArr4[i] & j14) | Long.MIN_VALUE;
                                        i25++;
                                    } else {
                                        j4 = j10;
                                        int i32 = iC2 >> 3;
                                        long j15 = jArr4[i32];
                                        int i33 = (iC2 & 7) << 3;
                                        if (((j15 >> i33) & j4) == 128) {
                                            jArr2 = jArr5;
                                            objArr = objArr2;
                                            jArr4[i32] = (j15 & (~(j4 << i33))) | (((long) (i29 & 127)) << i33);
                                            jArr4[i26] = (jArr4[i26] & (~(j4 << i27))) | (128 << i27);
                                            jArr2[iC2] = jArr2[i25];
                                            jArr2[i25] = 0;
                                            objArr[iC2] = objArr[i25];
                                            objArr[i25] = null;
                                        } else {
                                            jArr2 = jArr5;
                                            objArr = objArr2;
                                            jArr4[i32] = (j15 & (~(j4 << i33))) | (((long) (i29 & 127)) << i33);
                                            long j16 = jArr2[iC2];
                                            jArr2[iC2] = jArr2[i25];
                                            jArr2[i25] = j16;
                                            Object obj2 = objArr[iC2];
                                            objArr[iC2] = objArr[i25];
                                            objArr[i25] = obj2;
                                            i25--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[i] & j14) | Long.MIN_VALUE;
                                        i25++;
                                        jArr5 = jArr2;
                                        objArr2 = objArr;
                                    }
                                    j12 = j14;
                                    j10 = j4;
                                }
                            }
                            j2 = j10;
                            this.f = f79.a(this.d) - this.e;
                        }
                        iC = c(i7);
                    } else {
                        j3 = 128;
                    }
                    i = 0;
                    i2 = 1;
                    j2 = 255;
                    int iB = f79.b(this.d);
                    long[] jArr6 = this.a;
                    long[] jArr7 = this.b;
                    Object[] objArr3 = this.c;
                    int i34 = this.d;
                    e(iB);
                    long[] jArr8 = this.a;
                    long[] jArr9 = this.b;
                    Object[] objArr4 = this.c;
                    int i35 = this.d;
                    int i36 = 0;
                    while (i36 < i34) {
                        if (((jArr6[i36 >> 3] >> ((i36 & 7) << 3)) & 255) < j3) {
                            long j17 = jArr7[i36];
                            int iHashCode3 = Long.hashCode(j17);
                            int i37 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i18;
                            int i38 = i37 ^ (i37 >>> 16);
                            jArr = jArr8;
                            int iC3 = c(i38 >>> 7);
                            long j18 = i38 & 127;
                            int i39 = iC3 >> 3;
                            int i40 = (iC3 & 7) << 3;
                            long j19 = (jArr[i39] & (~(255 << i40))) | (j18 << i40);
                            jArr[i39] = j19;
                            jArr[(((iC3 - 7) & i35) + (i35 & 7)) >> 3] = j19;
                            jArr9[iC3] = j17;
                            objArr4[iC3] = objArr3[i36];
                        } else {
                            jArr = jArr8;
                        }
                        i36++;
                        jArr8 = jArr;
                        jArr6 = jArr6;
                    }
                    iC = c(i7);
                }
                this.e++;
                int i41 = this.f;
                long[] jArr10 = this.a;
                int i42 = iC >> 3;
                long j20 = jArr10[i42];
                int i43 = (iC & 7) << 3;
                if (((j20 >> i43) & j2) == j3) {
                    i = i2;
                }
                this.f = i41 - i;
                int i44 = this.d;
                long j21 = (j20 & (~(j2 << i43))) | (j6 << i43);
                jArr10[i42] = j21;
                jArr10[(((iC - 7) & i44) + (i44 & 7)) >> 3] = j21;
                i3 = ~iC;
                break;
            }
            i11 = i15 + 8;
            i10 = (i10 + i11) & i9;
            i4 = i18;
        }
        if (i3 < 0) {
            i3 = ~i3;
        }
        this.b[i3] = j;
        this.c[i3] = obj;
    }

    public final int hashCode() {
        long[] jArr = this.b;
        Object[] objArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr2[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        long j2 = jArr[i4];
                        Object obj = objArr[i4];
                        iHashCode += Long.hashCode(j2) ^ (obj != null ? obj.hashCode() : 0);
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

    public final String toString() {
        int i;
        int i2;
        if (this.e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        long[] jArr = this.b;
        Object[] objArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i3 = 0;
            int i4 = 0;
            while (true) {
                long j = jArr2[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((255 & j) < 128) {
                            int i7 = (i3 << 3) + i6;
                            i2 = i3;
                            long j2 = jArr[i7];
                            Object obj = objArr[i7];
                            sb.append(j2);
                            sb.append("=");
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            i4++;
                            if (i4 < this.e) {
                                sb.append(", ");
                            }
                        } else {
                            i2 = i3;
                        }
                        j >>= 8;
                        i6++;
                        i3 = i2;
                    }
                    int i8 = i3;
                    if (i5 != 8) {
                        break;
                    }
                    i = i8;
                } else {
                    i = i3;
                }
                if (i == length) {
                    break;
                }
                i3 = i + 1;
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
