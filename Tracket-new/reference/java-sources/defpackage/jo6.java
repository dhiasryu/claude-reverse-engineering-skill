package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jo6 extends ra5 {
    public int f;

    public jo6(int i) {
        this.a = f79.a;
        this.b = ab5.a;
        this.c = jfe.c;
        if (i >= 0) {
            f(f79.d(i));
        } else {
            tw2.o("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void c() {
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

    public final int d(int i) {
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

    public final int e(int i) {
        int i2;
        long j;
        int i3;
        long j2;
        long[] jArr;
        int[] iArr;
        int iHashCode = Integer.hashCode(i);
        int i4 = -862048943;
        int i5 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i6 = i5 ^ (i5 >>> 16);
        int i7 = i6 >>> 7;
        int i8 = i6 & 127;
        int i9 = this.d;
        int i10 = i7 & i9;
        int i11 = 0;
        while (true) {
            long[] jArr2 = this.a;
            int i12 = i10 >> 3;
            int i13 = (i10 & 7) << 3;
            int i14 = 1;
            long j3 = (jArr2[i12] >>> i13) | ((jArr2[i12 + 1] << (64 - i13)) & ((-i13) >> 63));
            long j4 = i8;
            int i15 = i11;
            int i16 = 0;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            long j6 = (j5 - 72340172838076673L) & (~j5);
            long j7 = -9187201950435737472L;
            long j8 = j6 & (-9187201950435737472L);
            while (j8 != 0) {
                int iNumberOfTrailingZeros = (i10 + (Long.numberOfTrailingZeros(j8) >> 3)) & i9;
                int i17 = i4;
                long j9 = j7;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    return iNumberOfTrailingZeros;
                }
                j8 &= j8 - 1;
                i4 = i17;
                j7 = j9;
            }
            int i18 = i4;
            long j10 = j7;
            char c = '\b';
            if ((j3 & ((~j3) << 6) & j10) != 0) {
                int iD = d(i7);
                long j11 = 255;
                if (this.f != 0 || ((this.a[iD >> 3] >> ((iD & 7) << 3)) & 255) == 254) {
                    i2 = 0;
                    j = 255;
                    i3 = 1;
                    j2 = 128;
                } else {
                    int i19 = this.d;
                    if (i19 <= 8 || Long.compareUnsigned(((long) this.e) << 5, ((long) i19) * 25) > 0) {
                        i2 = 0;
                        j = 255;
                        i3 = 1;
                        j2 = 128;
                        int iB = f79.b(this.d);
                        long[] jArr3 = this.a;
                        int[] iArr2 = this.b;
                        Object[] objArr = this.c;
                        int i20 = this.d;
                        f(iB);
                        long[] jArr4 = this.a;
                        int[] iArr3 = this.b;
                        Object[] objArr2 = this.c;
                        int i21 = this.d;
                        int i22 = 0;
                        while (i22 < i20) {
                            if (((jArr3[i22 >> 3] >> ((i22 & 7) << 3)) & 255) < 128) {
                                int i23 = iArr2[i22];
                                int iHashCode2 = Integer.hashCode(i23);
                                int i24 = (iHashCode2 ^ (iHashCode2 >>> 16)) * i18;
                                int i25 = i24 ^ (i24 >>> 16);
                                int iD2 = d(i25 >>> 7);
                                jArr = jArr4;
                                long j12 = i25 & 127;
                                int i26 = iD2 >> 3;
                                int i27 = (iD2 & 7) << 3;
                                long j13 = (jArr[i26] & (~(255 << i27))) | (j12 << i27);
                                jArr[i26] = j13;
                                jArr[(((iD2 - 7) & i21) + (i21 & 7)) >> 3] = j13;
                                iArr3[iD2] = i23;
                                objArr2[iD2] = objArr[i22];
                            } else {
                                jArr = jArr4;
                            }
                            i22++;
                            jArr3 = jArr3;
                            jArr4 = jArr;
                        }
                    } else {
                        long[] jArr5 = this.a;
                        int i28 = this.d;
                        int[] iArr4 = this.b;
                        Object[] objArr3 = this.c;
                        j2 = 128;
                        int i29 = (i28 + 7) >> 3;
                        int i30 = 0;
                        while (i30 < i29) {
                            long j14 = jArr5[i30] & j10;
                            jArr5[i30] = ((~j14) + (j14 >>> 7)) & (-72340172838076674L);
                            i30++;
                            i16 = i16;
                            c = c;
                            j11 = j11;
                        }
                        i2 = i16;
                        j = j11;
                        int iS = c10.S(jArr5);
                        int i31 = iS - 1;
                        long j15 = 72057594037927935L;
                        jArr5[i31] = (jArr5[i31] & 72057594037927935L) | (-72057594037927936L);
                        jArr5[iS] = jArr5[i2];
                        int i32 = i2;
                        while (i32 != i28) {
                            int i33 = i32 >> 3;
                            int i34 = (i32 & 7) << 3;
                            long j16 = (jArr5[i33] >> i34) & j;
                            if (j16 == 128 || j16 != 254) {
                                i32++;
                            } else {
                                int iHashCode3 = Integer.hashCode(iArr4[i32]);
                                int i35 = (iHashCode3 ^ (iHashCode3 >>> 16)) * i18;
                                int i36 = i35 ^ (i35 >>> 16);
                                int i37 = i36 >>> 7;
                                int iD3 = d(i37);
                                int i38 = i37 & i28;
                                long j17 = j15;
                                if (((iD3 - i38) & i28) / 8 == ((i32 - i38) & i28) / 8) {
                                    iArr = iArr4;
                                    jArr5[i33] = (jArr5[i33] & (~(j << i34))) | (((long) (i36 & 127)) << i34);
                                    jArr5[jArr5.length - 1] = (jArr5[i2] & j17) | Long.MIN_VALUE;
                                } else {
                                    iArr = iArr4;
                                    int i39 = iD3 >> 3;
                                    long j18 = jArr5[i39];
                                    int i40 = (iD3 & 7) << 3;
                                    if (((j18 >> i40) & j) == 128) {
                                        int i41 = i32;
                                        jArr5[i39] = (j18 & (~(j << i40))) | (((long) (i36 & 127)) << i40);
                                        jArr5[i33] = (jArr5[i33] & (~(j << i34))) | (128 << i34);
                                        iArr[iD3] = iArr[i41];
                                        iArr[i41] = i2;
                                        objArr3[iD3] = objArr3[i41];
                                        objArr3[i41] = null;
                                        i32 = i41;
                                    } else {
                                        int i42 = i32;
                                        jArr5[i39] = (j18 & (~(j << i40))) | (((long) (i36 & 127)) << i40);
                                        int i43 = iArr[iD3];
                                        iArr[iD3] = iArr[i42];
                                        iArr[i42] = i43;
                                        Object obj = objArr3[iD3];
                                        objArr3[iD3] = objArr3[i42];
                                        objArr3[i42] = obj;
                                        i32 = i42 - 1;
                                    }
                                    jArr5[jArr5.length - 1] = (jArr5[i2] & j17) | Long.MIN_VALUE;
                                }
                                i32++;
                                i14 = i14;
                                j15 = j17;
                                iArr4 = iArr;
                            }
                        }
                        i3 = i14;
                        this.f = f79.a(this.d) - this.e;
                    }
                    iD = d(i7);
                }
                this.e++;
                int i44 = this.f;
                long[] jArr6 = this.a;
                int i45 = iD >> 3;
                long j19 = jArr6[i45];
                int i46 = (iD & 7) << 3;
                if (((j19 >> i46) & j) == j2) {
                    i2 = i3;
                }
                this.f = i44 - i2;
                int i47 = this.d;
                long j20 = (j19 & (~(j << i46))) | (j4 << i46);
                jArr6[i45] = j20;
                jArr6[(((iD - 7) & i47) + (i47 & 7)) >> 3] = j20;
                return ~iD;
            }
            i11 = i15 + 8;
            i10 = (i10 + i11) & i9;
            i4 = i18;
        }
    }

    public final void f(int i) {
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
        this.c = new Object[iMax];
    }

    public final void g(int i, Object obj) {
        int iE = e(i);
        if (iE < 0) {
            iE = ~iE;
        }
        Object[] objArr = this.c;
        Object obj2 = objArr[iE];
        this.b[iE] = i;
        objArr[iE] = obj;
    }

    public final Object h(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i);
        int i2 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.d;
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
        if (iNumberOfTrailingZeros >= 0) {
            return i(iNumberOfTrailingZeros);
        }
        return null;
    }

    public final Object i(int i) {
        this.e--;
        long[] jArr = this.a;
        int i2 = this.d;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        Object[] objArr = this.c;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    public final void j(int i, Object obj) {
        int iE = e(i);
        if (iE < 0) {
            iE = ~iE;
        }
        this.b[iE] = i;
        this.c[iE] = obj;
    }

    public /* synthetic */ jo6() {
        this(6);
    }
}
