package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ro6 {
    public long[] a;
    public Object[] b;
    public int[] c;
    public int d;
    public int e;
    public int f;

    public ro6(int i) {
        this.a = f79.a;
        this.b = jfe.c;
        this.c = ab5.a;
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
        c10.E(0, this.d, null, this.b);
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

    public final int c(Object obj) {
        long j;
        int i;
        long j2;
        long j3;
        long[] jArr;
        int i2;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i3 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i4 = i3 ^ (i3 >>> 16);
        int i5 = i4 >>> 7;
        int i6 = i4 & 127;
        int i7 = this.d;
        int i8 = i5 & i7;
        int i9 = 0;
        while (true) {
            long[] jArr2 = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            long j4 = (jArr2[i10] >>> i11) | ((jArr2[i10 + 1] << (64 - i11)) & ((-i11) >> 63));
            long j5 = i6;
            int i12 = i6;
            int i13 = 0;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (j6 - 72340172838076673L) & (~j6);
            long j8 = -9187201950435737472L;
            long j9 = j7 & (-9187201950435737472L);
            while (j9 != 0) {
                int iNumberOfTrailingZeros = (i8 + (Long.numberOfTrailingZeros(j9) >> 3)) & i7;
                long j10 = j8;
                if (ge5.i(this.b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j9 &= j9 - 1;
                j8 = j10;
            }
            long j11 = j8;
            if ((j4 & ((~j4) << 6) & j11) != 0) {
                int iB = b(i5);
                long j12 = 255;
                if (this.f != 0 || ((this.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    j = j5;
                    i = 0;
                    j2 = 255;
                    j3 = 128;
                } else {
                    int i14 = this.d;
                    if (i14 <= 8 || Long.compareUnsigned(((long) this.e) << 5, ((long) i14) * 25) > 0) {
                        j = j5;
                        i = 0;
                        j2 = 255;
                        j3 = 128;
                        int iB2 = f79.b(this.d);
                        long[] jArr3 = this.a;
                        Object[] objArr = this.b;
                        int[] iArr = this.c;
                        int i15 = this.d;
                        e(iB2);
                        long[] jArr4 = this.a;
                        Object[] objArr2 = this.b;
                        int[] iArr2 = this.c;
                        int i16 = this.d;
                        int i17 = 0;
                        while (i17 < i15) {
                            if (((jArr3[i17 >> 3] >> ((i17 & 7) << 3)) & 255) < 128) {
                                Object obj2 = objArr[i17];
                                int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
                                int i18 = (iHashCode2 ^ (iHashCode2 >>> 16)) * (-862048943);
                                int i19 = i18 ^ (i18 >>> 16);
                                int iB3 = b(i19 >>> 7);
                                long j13 = i19 & 127;
                                int i20 = iB3 >> 3;
                                int i21 = (iB3 & 7) << 3;
                                jArr = jArr4;
                                long j14 = (jArr4[i20] & (~(255 << i21))) | (j13 << i21);
                                jArr[i20] = j14;
                                jArr[(((iB3 - 7) & i16) + (i16 & 7)) >> 3] = j14;
                                objArr2[iB3] = obj2;
                                iArr2[iB3] = iArr[i17];
                            } else {
                                jArr = jArr4;
                            }
                            i17++;
                            jArr3 = jArr3;
                            jArr4 = jArr;
                        }
                    } else {
                        long[] jArr5 = this.a;
                        int i22 = this.d;
                        Object[] objArr3 = this.b;
                        int[] iArr3 = this.c;
                        int i23 = (i22 + 7) >> 3;
                        int i24 = 0;
                        while (i24 < i23) {
                            long j15 = jArr5[i24] & j11;
                            jArr5[i24] = ((~j15) + (j15 >>> 7)) & (-72340172838076674L);
                            i24++;
                            j5 = j5;
                        }
                        j = j5;
                        j3 = 128;
                        int iS = c10.S(jArr5);
                        int i25 = iS - 1;
                        long j16 = 72057594037927935L;
                        jArr5[i25] = (jArr5[i25] & 72057594037927935L) | (-72057594037927936L);
                        jArr5[iS] = jArr5[0];
                        int i26 = 0;
                        while (i26 != i22) {
                            int i27 = i26 >> 3;
                            int i28 = (i26 & 7) << 3;
                            long j17 = (jArr5[i27] >> i28) & j12;
                            if (j17 == 128 || j17 != 254) {
                                i26++;
                            } else {
                                Object obj3 = objArr3[i26];
                                int iHashCode3 = obj3 != null ? obj3.hashCode() : i13;
                                int i29 = (iHashCode3 ^ (iHashCode3 >>> 16)) * (-862048943);
                                int i30 = i29 ^ (i29 >>> 16);
                                int i31 = i30 >>> 7;
                                int iB4 = b(i31);
                                int i32 = i31 & i22;
                                long j18 = j16;
                                if (((iB4 - i32) & i22) / 8 == ((i26 - i32) & i22) / 8) {
                                    int i33 = i13;
                                    long j19 = j12;
                                    jArr5[i27] = (jArr5[i27] & (~(j19 << i28))) | (((long) (i30 & 127)) << i28);
                                    jArr5[jArr5.length - 1] = (jArr5[i33] & j18) | Long.MIN_VALUE;
                                    i26++;
                                    j16 = j18;
                                    i13 = i33;
                                    j12 = j19;
                                } else {
                                    int i34 = i13;
                                    long j20 = j12;
                                    int i35 = iB4 >> 3;
                                    long j21 = jArr5[i35];
                                    int i36 = (iB4 & 7) << 3;
                                    if (((j21 >> i36) & j20) == 128) {
                                        int i37 = i26;
                                        jArr5[i35] = (j21 & (~(j20 << i36))) | (((long) (i30 & 127)) << i36);
                                        jArr5[i27] = (jArr5[i27] & (~(j20 << i28))) | (128 << i28);
                                        objArr3[iB4] = objArr3[i37];
                                        objArr3[i37] = null;
                                        iArr3[iB4] = iArr3[i37];
                                        iArr3[i37] = i34;
                                        i2 = i37;
                                    } else {
                                        int i38 = i26;
                                        jArr5[i35] = (j21 & (~(j20 << i36))) | (((long) (i30 & 127)) << i36);
                                        Object obj4 = objArr3[iB4];
                                        objArr3[iB4] = objArr3[i38];
                                        objArr3[i38] = obj4;
                                        int i39 = iArr3[iB4];
                                        iArr3[iB4] = iArr3[i38];
                                        iArr3[i38] = i39;
                                        i2 = i38 - 1;
                                    }
                                    jArr5[jArr5.length - 1] = (jArr5[i34] & j18) | Long.MIN_VALUE;
                                    i26 = i2 + 1;
                                    j16 = j18;
                                    i13 = i34;
                                    j12 = j20;
                                    i22 = i22;
                                }
                            }
                        }
                        i = i13;
                        j2 = j12;
                        this.f = f79.a(this.d) - this.e;
                    }
                    iB = b(i5);
                }
                this.e++;
                int i40 = this.f;
                long[] jArr6 = this.a;
                int i41 = iB >> 3;
                long j22 = jArr6[i41];
                int i42 = (iB & 7) << 3;
                if (((j22 >> i42) & j2) == j3) {
                    i = 1;
                }
                this.f = i40 - i;
                int i43 = this.d;
                long j23 = (j22 & (~(j2 << i42))) | (j << i42);
                jArr6[i41] = j23;
                jArr6[(((iB - 7) & i43) + (i43 & 7)) >> 3] = j23;
                return ~iB;
            }
            i9 += 8;
            i8 = (i8 + i9) & i7;
            i6 = i12;
        }
    }

    public final int d(Object obj) {
        int i = 0;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.d;
        int i6 = i3 >>> 7;
        while (true) {
            int i7 = i6 & i5;
            long[] jArr = this.a;
            int i8 = i7 >> 3;
            int i9 = (i7 & 7) << 3;
            long j = (jArr[i8] >>> i9) | ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63));
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (j2 - 72340172838076673L) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i7) & i5;
                if (ge5.i(this.b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i += 8;
            i6 = i7 + i;
        }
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
        this.b = new Object[iMax];
        this.c = new int[iMax];
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0064 A[LOOP:0: B:14:0x0023->B:28:0x0064, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ro6)) {
            return false;
        }
        ro6 ro6Var = (ro6) obj;
        if (ro6Var.e != this.e) {
            return false;
        }
        Object[] objArr = this.b;
        int[] iArr = this.c;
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
                            Object obj2 = objArr[i4];
                            int i5 = iArr[i4];
                            int iD = ro6Var.d(obj2);
                            if (iD < 0 || i5 != ro6Var.c[iD]) {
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

    public final void f(int i) {
        this.e--;
        long[] jArr = this.a;
        int i2 = this.d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.b[i] = null;
    }

    public final void g(int i, Object obj) {
        int iC = c(obj);
        if (iC < 0) {
            iC = ~iC;
        }
        this.b[iC] = obj;
        this.c[iC] = i;
    }

    public final int hashCode() {
        Object[] objArr = this.b;
        int[] iArr = this.c;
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
                        Object obj = objArr[i4];
                        iHashCode += (obj != null ? obj.hashCode() : 0) ^ Integer.hashCode(iArr[i4]);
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

    /* JADX WARN: Code duplicated, block: B:23:0x006a A[DONT_INVERT, PHI: r8
      0x006a: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:22:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x006c A[LOOP:0: B:9:0x001e->B:24:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x006f A[EDGE_INSN: B:28:0x006f->B:25:0x006f BREAK  A[LOOP:0: B:9:0x001e->B:24:0x006c], SYNTHETIC] */
    public final String toString() {
        if (this.e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.b;
        int[] iArr = this.c;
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
                            Object obj = objArr[i5];
                            int i6 = iArr[i5];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            sb.append(i6);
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

    public /* synthetic */ ro6() {
        this(6);
    }
}
