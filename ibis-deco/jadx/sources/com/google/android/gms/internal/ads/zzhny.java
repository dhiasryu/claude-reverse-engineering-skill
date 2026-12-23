package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.security.MessageDigest;
import java.util.Arrays;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.C4745jp;
import p000.f94;
import p000.vv4;
import p000.xv4;
import p000.yv4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhny {

    /* JADX INFO: renamed from: a */
    public static final vv4 f24972a = new vv4(new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0});

    /* JADX INFO: renamed from: b */
    public static final xv4 f24973b = new xv4(new f94(new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, false, 11), new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0});

    /* JADX INFO: renamed from: c */
    public static final byte[] f24974c = {-19, -45, -11, 92, 26, 99, 18, 88, -42, -100, -9, -94, -34, -7, -34, 20, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16};

    /* JADX INFO: renamed from: a */
    public static byte[] m16391a(byte[] bArr) {
        int i;
        byte[] bArr2 = new byte[64];
        int i2 = 0;
        while (true) {
            if (i2 >= 32) {
                break;
            }
            int i3 = i2 + i2;
            bArr2[i3] = (byte) (bArr[i2] & 15);
            bArr2[i3 + 1] = (byte) ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4);
            i2++;
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < 63) {
            byte b = (byte) (bArr2[i4] + i5);
            bArr2[i4] = b;
            int i6 = (b + 8) >> 4;
            bArr2[i4] = (byte) (b - (i6 << 4));
            i4++;
            i5 = i6;
        }
        bArr2[63] = (byte) (bArr2[63] + i5);
        xv4 xv4Var = new xv4(0);
        xv4 xv4Var2 = new xv4(1);
        for (i = 1; i < 64; i += 2) {
            vv4 vv4Var = new vv4();
            m16397g(vv4Var, i / 2, bArr2[i]);
            xv4.m33548a(xv4Var2, xv4Var);
            m16394d(xv4Var, xv4Var2, vv4Var);
        }
        f94 f94Var = new f94(11);
        f94.m26098i(f94Var, xv4Var);
        m16396f(f94Var, xv4Var);
        f94.m26098i(f94Var, xv4Var);
        m16396f(f94Var, xv4Var);
        f94.m26098i(f94Var, xv4Var);
        m16396f(f94Var, xv4Var);
        f94.m26098i(f94Var, xv4Var);
        m16396f(f94Var, xv4Var);
        for (int i7 = 0; i7 < 64; i7 += 2) {
            vv4 vv4Var2 = new vv4();
            m16397g(vv4Var2, i7 / 2, bArr2[i7]);
            xv4.m33548a(xv4Var2, xv4Var);
            m16394d(xv4Var, xv4Var2, vv4Var2);
        }
        f94 f94Var2 = new f94(xv4Var);
        long[] jArr = new long[10];
        zzhof.m16421f(jArr, (long[]) f94Var2.f38886d);
        long[] jArr2 = new long[10];
        zzhof.m16421f(jArr2, (long[]) f94Var2.f38884b);
        long[] jArr3 = new long[10];
        zzhof.m16421f(jArr3, (long[]) f94Var2.f38885c);
        long[] jArr4 = new long[10];
        zzhof.m16421f(jArr4, jArr3);
        long[] jArr5 = new long[10];
        zzhof.m16417b(jArr5, jArr2, jArr);
        zzhof.m16420e(jArr5, jArr5, jArr3);
        long[] jArr6 = new long[10];
        zzhof.m16420e(jArr6, jArr, jArr2);
        zzhof.m16420e(jArr6, jArr6, yv4.f57707a);
        zzhof.m16416a(jArr6, jArr6, jArr4);
        zzhof.m16418c(jArr6, jArr6);
        if (MessageDigest.isEqual(zzhof.m16423h(jArr5), zzhof.m16423h(jArr6))) {
            return f94Var2.m26101j();
        }
        C4745jp.m28050f("arithmetic error in scalar multiplication");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m16392b(byte[] bArr) {
        MessageDigest messageDigest = (MessageDigest) zzicx.f25454e.f25457a.mo220a(MessageDigestAlgorithms.SHA_512);
        messageDigest.update(bArr, 0, 32);
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest[0] = (byte) (bArrDigest[0] & 248);
        int i = bArrDigest[31] & 127;
        bArrDigest[31] = (byte) i;
        bArrDigest[31] = (byte) (i | 64);
        return bArrDigest;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ boolean m16393c(long[] jArr) {
        long[] jArr2 = new long[11];
        System.arraycopy(jArr, 0, jArr2, 0, 10);
        zzhof.m16419d(jArr2);
        byte[] bArrM16423h = zzhof.m16423h(jArr2);
        for (int i = 0; i < 32; i++) {
            if (bArrM16423h[i] != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static void m16394d(xv4 xv4Var, xv4 xv4Var2, vv4 vv4Var) {
        f94 f94Var = xv4Var2.f56890a;
        f94 f94Var2 = xv4Var.f56890a;
        long[] jArr = new long[10];
        long[] jArr2 = (long[]) f94Var2.f38886d;
        long[] jArr3 = (long[]) f94Var.f38884b;
        long[] jArr4 = (long[]) f94Var.f38886d;
        zzhof.m16416a(jArr2, jArr3, jArr4);
        long[] jArr5 = (long[]) f94Var2.f38884b;
        zzhof.m16417b(jArr5, jArr3, jArr4);
        zzhof.m16420e(jArr5, jArr5, vv4Var.f55139b);
        long[] jArr6 = (long[]) f94Var2.f38885c;
        zzhof.m16420e(jArr6, jArr2, vv4Var.f55138a);
        long[] jArr7 = xv4Var.f56891b;
        zzhof.m16420e(jArr7, xv4Var2.f56891b, vv4Var.f55140c);
        vv4Var.mo33057a(jArr2, (long[]) f94Var.f38885c);
        zzhof.m16416a(jArr, jArr2, jArr2);
        zzhof.m16417b(jArr2, jArr6, jArr5);
        zzhof.m16416a(jArr5, jArr6, jArr5);
        zzhof.m16416a(jArr6, jArr, jArr7);
        zzhof.m16417b(jArr7, jArr, jArr7);
    }

    /* JADX INFO: renamed from: e */
    public static void m16395e(xv4 xv4Var, xv4 xv4Var2, vv4 vv4Var) {
        f94 f94Var = xv4Var2.f56890a;
        f94 f94Var2 = xv4Var.f56890a;
        long[] jArr = new long[10];
        long[] jArr2 = (long[]) f94Var2.f38886d;
        long[] jArr3 = (long[]) f94Var.f38884b;
        long[] jArr4 = (long[]) f94Var.f38886d;
        zzhof.m16416a(jArr2, jArr3, jArr4);
        long[] jArr5 = (long[]) f94Var2.f38884b;
        zzhof.m16417b(jArr5, jArr3, jArr4);
        zzhof.m16420e(jArr5, jArr5, vv4Var.f55138a);
        long[] jArr6 = (long[]) f94Var2.f38885c;
        zzhof.m16420e(jArr6, jArr2, vv4Var.f55139b);
        long[] jArr7 = xv4Var.f56891b;
        zzhof.m16420e(jArr7, xv4Var2.f56891b, vv4Var.f55140c);
        vv4Var.mo33057a(jArr2, (long[]) f94Var.f38885c);
        zzhof.m16416a(jArr, jArr2, jArr2);
        zzhof.m16417b(jArr2, jArr6, jArr5);
        zzhof.m16416a(jArr5, jArr6, jArr5);
        zzhof.m16417b(jArr6, jArr, jArr7);
        zzhof.m16416a(jArr7, jArr, jArr7);
    }

    /* JADX INFO: renamed from: f */
    public static void m16396f(f94 f94Var, xv4 xv4Var) {
        f94 f94Var2 = xv4Var.f56890a;
        long[] jArr = (long[]) f94Var2.f38886d;
        long[] jArr2 = (long[]) f94Var.f38886d;
        long[] jArr3 = new long[10];
        zzhof.m16421f(jArr, jArr2);
        long[] jArr4 = (long[]) f94Var2.f38885c;
        long[] jArr5 = (long[]) f94Var.f38884b;
        zzhof.m16421f(jArr4, jArr5);
        long[] jArr6 = xv4Var.f56891b;
        zzhof.m16421f(jArr6, (long[]) f94Var.f38885c);
        zzhof.m16416a(jArr6, jArr6, jArr6);
        long[] jArr7 = (long[]) f94Var2.f38884b;
        zzhof.m16416a(jArr7, jArr2, jArr5);
        zzhof.m16421f(jArr3, jArr7);
        zzhof.m16416a(jArr7, jArr4, jArr);
        zzhof.m16417b(jArr4, jArr4, jArr);
        zzhof.m16417b(jArr, jArr3, jArr7);
        zzhof.m16417b(jArr6, jArr6, jArr4);
    }

    /* JADX INFO: renamed from: g */
    public static void m16397g(vv4 vv4Var, int i, byte b) {
        vv4[][] vv4VarArr = yv4.f57710d;
        int i2 = (b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 7;
        int i3 = (-i2) & b;
        int i4 = b - (i3 + i3);
        int i5 = (i4 ^ (-2)) & 255;
        int i6 = i5 & (i5 << 4);
        int i7 = i6 & (i6 << 2);
        vv4Var.m33058b(vv4VarArr[i][0], (i7 & (i7 + i7)) >> 7);
        int i8 = (i4 ^ (-3)) & 255;
        int i9 = i8 & (i8 << 4);
        int i10 = i9 & (i9 << 2);
        vv4Var.m33058b(vv4VarArr[i][1], (i10 & (i10 + i10)) >> 7);
        int i11 = (i4 ^ (-4)) & 255;
        int i12 = i11 & (i11 << 4);
        int i13 = i12 & (i12 << 2);
        vv4Var.m33058b(vv4VarArr[i][2], (i13 & (i13 + i13)) >> 7);
        int i14 = (i4 ^ (-5)) & 255;
        int i15 = i14 & (i14 << 4);
        int i16 = i15 & (i15 << 2);
        vv4Var.m33058b(vv4VarArr[i][3], (i16 & (i16 + i16)) >> 7);
        int i17 = (i4 ^ (-6)) & 255;
        int i18 = i17 & (i17 << 4);
        int i19 = i18 & (i18 << 2);
        vv4Var.m33058b(vv4VarArr[i][4], (i19 & (i19 + i19)) >> 7);
        int i20 = (i4 ^ (-7)) & 255;
        int i21 = i20 & (i20 << 4);
        int i22 = i21 & (i21 << 2);
        vv4Var.m33058b(vv4VarArr[i][5], (i22 & (i22 + i22)) >> 7);
        int i23 = (i4 ^ (-8)) & 255;
        int i24 = i23 & (i23 << 4);
        int i25 = i24 & (i24 << 2);
        vv4Var.m33058b(vv4VarArr[i][6], (i25 & (i25 + i25)) >> 7);
        int i26 = (i4 ^ (-9)) & 255;
        int i27 = i26 & (i26 << 4);
        int i28 = i27 & (i27 << 2);
        vv4Var.m33058b(vv4VarArr[i][7], (i28 & (i28 + i28)) >> 7);
        long[] jArr = vv4Var.f55139b;
        long[] jArr2 = vv4Var.f55138a;
        long[] jArr3 = vv4Var.f55140c;
        long[] jArrCopyOf = Arrays.copyOf(jArr, 10);
        long[] jArrCopyOf2 = Arrays.copyOf(jArr2, 10);
        long[] jArrCopyOf3 = Arrays.copyOf(jArr3, 10);
        for (int i29 = 0; i29 < jArrCopyOf3.length; i29++) {
            jArrCopyOf3[i29] = -jArrCopyOf3[i29];
        }
        zzhns.m16390a(jArr2, jArrCopyOf, i2);
        zzhns.m16390a(jArr, jArrCopyOf2, i2);
        zzhns.m16390a(jArr3, jArrCopyOf3, i2);
    }

    /* JADX INFO: renamed from: h */
    public static byte[] m16398h(byte[] bArr) {
        int i;
        byte[] bArr2 = new byte[256];
        for (int i2 = 0; i2 < 256; i2++) {
            bArr2[i2] = (byte) (1 & ((bArr[i2 >> 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> (i2 & 7)));
        }
        for (int i3 = 0; i3 < 256; i3++) {
            if (bArr2[i3] != 0) {
                for (int i4 = 1; i4 <= 6 && (i = i3 + i4) < 256; i4++) {
                    byte b = bArr2[i];
                    if (b != 0) {
                        byte b2 = bArr2[i3];
                        int i5 = b << i4;
                        int i6 = b2 + i5;
                        if (i6 > 15) {
                            int i7 = b2 - i5;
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

    /* JADX INFO: renamed from: i */
    public static long m16399i(int i, byte[] bArr) {
        return (((long) (bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 16) | (bArr[i] & 255) | (((long) (bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 8);
    }

    /* JADX INFO: renamed from: j */
    public static long m16400j(int i, byte[] bArr) {
        return (((long) (bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) << 24) | m16399i(i, bArr);
    }
}
