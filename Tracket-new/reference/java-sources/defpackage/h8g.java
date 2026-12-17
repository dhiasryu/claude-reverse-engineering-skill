package defpackage;

import java.security.MessageDigest;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class h8g {
    public static final f8g a = new f8g(new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0});
    public static final ijf b = new ijf(new wdf(new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}), new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0});
    public static final byte[] c = {-19, -45, -11, 92, 26, 99, 18, 88, -42, -100, -9, -94, -34, -7, -34, 20, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16};

    public static byte[] a(byte[] bArr) {
        int i;
        byte[] bArr2 = new byte[64];
        int i2 = 0;
        while (true) {
            if (i2 >= 32) {
                break;
            }
            int i3 = i2 << 1;
            bArr2[i3] = (byte) (bArr[i2] & 15);
            bArr2[i3 + 1] = (byte) ((bArr[i2] & 255) >> 4);
            i2++;
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < 63) {
            byte b2 = (byte) (bArr2[i4] + i5);
            bArr2[i4] = b2;
            int i6 = (b2 + 8) >> 4;
            bArr2[i4] = (byte) (b2 - (i6 << 4));
            i4++;
            i5 = i6;
        }
        bArr2[63] = (byte) (bArr2[63] + i5);
        ijf ijfVar = new ijf((byte) 3);
        d6f d6fVar = new d6f();
        for (i = 1; i < 64; i += 2) {
            f8g f8gVar = new f8g();
            g(f8gVar, i / 2, bArr2[i]);
            d6f.d(d6fVar, ijfVar);
            d(ijfVar, d6fVar, f8gVar);
        }
        wdf wdfVar = new wdf((byte) 3);
        wdf.d(wdfVar, ijfVar);
        f(wdfVar, ijfVar);
        wdf.d(wdfVar, ijfVar);
        f(wdfVar, ijfVar);
        wdf.d(wdfVar, ijfVar);
        f(wdfVar, ijfVar);
        wdf.d(wdfVar, ijfVar);
        f(wdfVar, ijfVar);
        for (int i7 = 0; i7 < 64; i7 += 2) {
            f8g f8gVar2 = new f8g();
            g(f8gVar2, i7 / 2, bArr2[i7]);
            d6f.d(d6fVar, ijfVar);
            d(ijfVar, d6fVar, f8gVar2);
        }
        wdf wdfVar2 = new wdf(ijfVar);
        long[] jArr = new long[10];
        ygh.s(jArr, (long[]) wdfVar2.A);
        long[] jArr2 = new long[10];
        ygh.s(jArr2, (long[]) wdfVar2.B);
        long[] jArr3 = new long[10];
        ygh.s(jArr3, (long[]) wdfVar2.D);
        long[] jArr4 = new long[10];
        ygh.s(jArr4, jArr3);
        long[] jArr5 = new long[10];
        ygh.o(jArr5, jArr2, jArr);
        ygh.r(jArr5, jArr5, jArr3);
        long[] jArr6 = new long[10];
        ygh.r(jArr6, jArr, jArr2);
        ygh.r(jArr6, jArr6, m8g.a);
        ygh.n(jArr6, jArr6, jArr4);
        ygh.p(jArr6, jArr6);
        if (MessageDigest.isEqual(ygh.u(jArr5), ygh.u(jArr6))) {
            return wdfVar2.e();
        }
        tw2.p("arithmetic error in scalar multiplication");
        return null;
    }

    public static byte[] b(byte[] bArr) {
        MessageDigest messageDigest = (MessageDigest) xig.e.a.q("SHA-512");
        messageDigest.update(bArr, 0, 32);
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest[0] = (byte) (bArrDigest[0] & 248);
        int i = bArrDigest[31] & 127;
        bArrDigest[31] = (byte) i;
        bArrDigest[31] = (byte) (i | 64);
        return bArrDigest;
    }

    public static /* synthetic */ boolean c(long[] jArr) {
        long[] jArr2 = new long[11];
        System.arraycopy(jArr, 0, jArr2, 0, 10);
        ygh.q(jArr2);
        byte[] bArrU = ygh.u(jArr2);
        for (int i = 0; i < 32; i++) {
            if (bArrU[i] != 0) {
                return true;
            }
        }
        return false;
    }

    public static void d(ijf ijfVar, d6f d6fVar, f8g f8gVar) {
        wdf wdfVar = (wdf) d6fVar.A;
        wdf wdfVar2 = (wdf) ijfVar.A;
        long[] jArr = new long[10];
        long[] jArr2 = (long[]) wdfVar2.A;
        long[] jArr3 = (long[]) wdfVar.B;
        long[] jArr4 = (long[]) wdfVar.A;
        ygh.n(jArr2, jArr3, jArr4);
        long[] jArr5 = (long[]) wdfVar2.B;
        ygh.o(jArr5, jArr3, jArr4);
        ygh.r(jArr5, jArr5, f8gVar.b);
        long[] jArr6 = f8gVar.a;
        long[] jArr7 = (long[]) wdfVar2.D;
        ygh.r(jArr7, jArr2, jArr6);
        long[] jArr8 = (long[]) ijfVar.B;
        ygh.r(jArr8, (long[]) d6fVar.B, f8gVar.c);
        f8gVar.a(jArr2, (long[]) wdfVar.D);
        ygh.n(jArr, jArr2, jArr2);
        ygh.o(jArr2, jArr7, jArr5);
        ygh.n(jArr5, jArr7, jArr5);
        ygh.n(jArr7, jArr, jArr8);
        ygh.o(jArr8, jArr, jArr8);
    }

    public static void e(ijf ijfVar, d6f d6fVar, f8g f8gVar) {
        wdf wdfVar = (wdf) d6fVar.A;
        wdf wdfVar2 = (wdf) ijfVar.A;
        long[] jArr = new long[10];
        long[] jArr2 = (long[]) wdfVar2.A;
        long[] jArr3 = (long[]) wdfVar.B;
        long[] jArr4 = (long[]) wdfVar.A;
        ygh.n(jArr2, jArr3, jArr4);
        long[] jArr5 = (long[]) wdfVar2.B;
        ygh.o(jArr5, jArr3, jArr4);
        ygh.r(jArr5, jArr5, f8gVar.a);
        long[] jArr6 = f8gVar.b;
        long[] jArr7 = (long[]) wdfVar2.D;
        ygh.r(jArr7, jArr2, jArr6);
        long[] jArr8 = (long[]) ijfVar.B;
        ygh.r(jArr8, (long[]) d6fVar.B, f8gVar.c);
        f8gVar.a(jArr2, (long[]) wdfVar.D);
        ygh.n(jArr, jArr2, jArr2);
        ygh.o(jArr2, jArr7, jArr5);
        ygh.n(jArr5, jArr7, jArr5);
        ygh.o(jArr7, jArr, jArr8);
        ygh.n(jArr8, jArr, jArr8);
    }

    public static void f(wdf wdfVar, ijf ijfVar) {
        wdf wdfVar2 = (wdf) ijfVar.A;
        long[] jArr = (long[]) wdfVar2.A;
        long[] jArr2 = (long[]) wdfVar.A;
        long[] jArr3 = new long[10];
        ygh.s(jArr, jArr2);
        long[] jArr4 = (long[]) wdfVar2.D;
        long[] jArr5 = (long[]) wdfVar.B;
        ygh.s(jArr4, jArr5);
        long[] jArr6 = (long[]) ijfVar.B;
        ygh.s(jArr6, (long[]) wdfVar.D);
        ygh.n(jArr6, jArr6, jArr6);
        long[] jArr7 = (long[]) wdfVar2.B;
        ygh.n(jArr7, jArr2, jArr5);
        ygh.s(jArr3, jArr7);
        ygh.n(jArr7, jArr4, jArr);
        ygh.o(jArr4, jArr4, jArr);
        ygh.o(jArr, jArr3, jArr7);
        ygh.o(jArr6, jArr6, jArr4);
    }

    public static void g(f8g f8gVar, int i, byte b2) {
        f8g[][] f8gVarArr = m8g.d;
        int i2 = (b2 & 255) >> 7;
        int i3 = b2 - (((-i2) & b2) << 1);
        int i4 = (i3 ^ (-2)) & 255;
        int i5 = i4 & (i4 << 4);
        int i6 = i5 & (i5 << 2);
        f8gVar.b(f8gVarArr[i][0], (i6 & (i6 << 1)) >> 7);
        int i7 = (i3 ^ (-3)) & 255;
        int i8 = i7 & (i7 << 4);
        int i9 = i8 & (i8 << 2);
        f8gVar.b(f8gVarArr[i][1], (i9 & (i9 << 1)) >> 7);
        int i10 = (i3 ^ (-4)) & 255;
        int i11 = i10 & (i10 << 4);
        int i12 = i11 & (i11 << 2);
        f8gVar.b(f8gVarArr[i][2], (i12 & (i12 << 1)) >> 7);
        int i13 = (i3 ^ (-5)) & 255;
        int i14 = i13 & (i13 << 4);
        int i15 = i14 & (i14 << 2);
        f8gVar.b(f8gVarArr[i][3], (i15 & (i15 << 1)) >> 7);
        int i16 = (i3 ^ (-6)) & 255;
        int i17 = i16 & (i16 << 4);
        int i18 = i17 & (i17 << 2);
        f8gVar.b(f8gVarArr[i][4], (i18 & (i18 << 1)) >> 7);
        int i19 = (i3 ^ (-7)) & 255;
        int i20 = i19 & (i19 << 4);
        int i21 = i20 & (i20 << 2);
        f8gVar.b(f8gVarArr[i][5], (i21 & (i21 << 1)) >> 7);
        int i22 = (i3 ^ (-8)) & 255;
        int i23 = i22 & (i22 << 4);
        int i24 = i23 & (i23 << 2);
        f8gVar.b(f8gVarArr[i][6], (i24 & (i24 << 1)) >> 7);
        int i25 = (i3 ^ (-9)) & 255;
        int i26 = i25 & (i25 << 4);
        int i27 = i26 & (i26 << 2);
        f8gVar.b(f8gVarArr[i][7], (i27 & (i27 << 1)) >> 7);
        long[] jArr = f8gVar.b;
        long[] jArr2 = f8gVar.a;
        long[] jArr3 = f8gVar.c;
        long[] jArrCopyOf = Arrays.copyOf(jArr, 10);
        long[] jArrCopyOf2 = Arrays.copyOf(jArr2, 10);
        long[] jArrCopyOf3 = Arrays.copyOf(jArr3, 10);
        for (int i28 = 0; i28 < jArrCopyOf3.length; i28++) {
            jArrCopyOf3[i28] = -jArrCopyOf3[i28];
        }
        esg.e(jArr2, jArrCopyOf, i2);
        esg.e(jArr, jArrCopyOf2, i2);
        esg.e(jArr3, jArrCopyOf3, i2);
    }

    public static byte[] h(byte[] bArr) {
        int i;
        byte[] bArr2 = new byte[256];
        for (int i2 = 0; i2 < 256; i2++) {
            bArr2[i2] = (byte) (((bArr[i2 >> 3] & 255) >> (i2 & 7)) & 1);
        }
        for (int i3 = 0; i3 < 256; i3++) {
            if (bArr2[i3] != 0) {
                for (int i4 = 1; i4 <= 6 && (i = i3 + i4) < 256; i4++) {
                    byte b2 = bArr2[i];
                    if (b2 != 0) {
                        byte b3 = bArr2[i3];
                        int i5 = b2 << i4;
                        int i6 = b3 + i5;
                        if (i6 > 15) {
                            int i7 = b3 - i5;
                            if (i7 < -15) {
                                break;
                            }
                            bArr2[i3] = (byte) i7;
                            while (i < 256) {
                                if (bArr2[i] == 0) {
                                    bArr2[i] = 1;
                                    break;
                                }
                                bArr2[i] = 0;
                                i++;
                            }
                        } else {
                            bArr2[i3] = (byte) i6;
                            bArr2[i] = 0;
                        }
                    }
                }
            }
        }
        return bArr2;
    }

    public static long i(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | (((long) (bArr[i + 1] & 255)) << 8) | (((long) (bArr[i + 2] & 255)) << 16);
    }

    public static long j(int i, byte[] bArr) {
        return i(i, bArr) | (((long) (bArr[i + 3] & 255)) << 24);
    }
}
