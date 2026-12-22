package com.google.android.gms.internal.ads;

import android.util.Log;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzalw {

    /* JADX INFO: renamed from: a */
    public static final byte[] f14401a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b */
    public static final float[] f14402b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};

    /* JADX INFO: renamed from: c */
    private static final Object f14403c = new Object();

    /* JADX INFO: renamed from: d */
    private static int[] f14404d = new int[10];

    /* JADX INFO: renamed from: a */
    public static int m9720a(byte[] bArr, int i9) {
        int i10;
        synchronized (f14403c) {
            int i11 = 0;
            int i12 = 0;
            while (i11 < i9) {
                try {
                    while (true) {
                        if (i11 >= i9 - 2) {
                            i11 = i9;
                            break;
                        }
                        if (bArr[i11] == 0 && bArr[i11 + 1] == 0 && bArr[i11 + 2] == 3) {
                            break;
                        }
                        i11++;
                    }
                    if (i11 < i9) {
                        int[] iArr = f14404d;
                        if (iArr.length <= i12) {
                            int length = iArr.length;
                            f14404d = Arrays.copyOf(iArr, length + length);
                        }
                        f14404d[i12] = i11;
                        i11 += 3;
                        i12++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            i10 = i9 - i12;
            int i13 = 0;
            int i14 = 0;
            for (int i15 = 0; i15 < i12; i15++) {
                int i16 = f14404d[i15] - i13;
                System.arraycopy(bArr, i13, bArr, i14, i16);
                int i17 = i14 + i16;
                int i18 = i17 + 1;
                bArr[i17] = 0;
                i14 = i18 + 1;
                bArr[i18] = 0;
                i13 += i16 + 3;
            }
            System.arraycopy(bArr, i13, bArr, i14, i10 - i14);
        }
        return i10;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0058  */
    /* JADX WARN: Code duplicated, block: B:26:0x005e  */
    /* JADX WARN: Code duplicated, block: B:29:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0071  */
    /* JADX WARN: Code duplicated, block: B:31:0x0074  */
    /* JADX WARN: Code duplicated, block: B:34:0x0079  */
    /* JADX WARN: Code duplicated, block: B:36:0x007f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0082  */
    /* JADX WARN: Code duplicated, block: B:39:0x0085  */
    /* JADX WARN: Code duplicated, block: B:42:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x009e  */
    /* JADX WARN: Code duplicated, block: B:61:0x0102  */
    /* JADX WARN: Code duplicated, block: B:64:0x0112  */
    /* JADX WARN: Code duplicated, block: B:67:0x0125  */
    /* JADX WARN: Code duplicated, block: B:69:0x0129  */
    /* JADX WARN: Code duplicated, block: B:70:0x012b  */
    /* JADX WARN: Code duplicated, block: B:72:0x012e  */
    /* JADX WARN: Code duplicated, block: B:89:0x018a  */
    /* JADX WARN: Code duplicated, block: B:94:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x00a0 A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static zzalv m9721b(byte[] bArr, int i9, int i10) {
        int iM9785f;
        int i11;
        boolean zM9783d;
        int i12;
        int i13;
        int i14;
        int i15;
        int iM9786g;
        int i16;
        int iM9785f2;
        boolean z8;
        boolean zM9783d2;
        int i17;
        int i18;
        int i19;
        float f9;
        int i20;
        zzamg zzamgVar = new zzamg(bArr, i9, i10);
        zzamgVar.m9782c(8);
        int iM9784e = zzamgVar.m9784e(8);
        int iM9784e2 = zzamgVar.m9784e(8);
        int iM9784e3 = zzamgVar.m9784e(8);
        int iM9785f3 = zzamgVar.m9785f();
        int i21 = 1;
        if (iM9784e == 100 || iM9784e == 110 || iM9784e == 122 || iM9784e == 244 || iM9784e == 44 || iM9784e == 83 || iM9784e == 86 || iM9784e == 118 || iM9784e == 128) {
            iM9785f = zzamgVar.m9785f();
            if (iM9785f == 3) {
                zM9783d = zzamgVar.m9783d();
                i11 = 3;
            } else {
                i11 = iM9785f;
                zM9783d = false;
            }
            zzamgVar.m9785f();
            zzamgVar.m9785f();
            zzamgVar.m9781b();
            if (zzamgVar.m9783d()) {
                if (i11 != 3) {
                    i12 = 8;
                } else {
                    i12 = 12;
                }
                for (i13 = 0; i13 < i12; i13++) {
                    if (!zzamgVar.m9783d()) {
                        if (i13 < 6) {
                            i14 = 16;
                        } else {
                            i14 = 64;
                        }
                        iM9786g = 8;
                        i16 = 8;
                        for (i15 = 0; i15 < i14; i15++) {
                            if (iM9786g != 0) {
                                iM9786g = ((i16 + zzamgVar.m9786g()) + 256) % 256;
                            }
                            if (iM9786g != 0) {
                                i16 = iM9786g;
                            }
                        }
                    }
                }
            }
        } else if (iM9784e == 138) {
            iM9784e = 138;
            iM9785f = zzamgVar.m9785f();
            if (iM9785f == 3) {
                zM9783d = zzamgVar.m9783d();
                i11 = 3;
            } else {
                i11 = iM9785f;
                zM9783d = false;
            }
            zzamgVar.m9785f();
            zzamgVar.m9785f();
            zzamgVar.m9781b();
            if (zzamgVar.m9783d()) {
                if (i11 != 3) {
                    i12 = 8;
                } else {
                    i12 = 12;
                }
                while (i13 < i12) {
                    if (!zzamgVar.m9783d()) {
                        if (i13 < 6) {
                            i14 = 16;
                        } else {
                            i14 = 64;
                        }
                        iM9786g = 8;
                        i16 = 8;
                        while (i15 < i14) {
                            if (iM9786g != 0) {
                                iM9786g = ((i16 + zzamgVar.m9786g()) + 256) % 256;
                            }
                            if (iM9786g != 0) {
                                i16 = iM9786g;
                            }
                        }
                    }
                }
            }
        } else {
            iM9785f = 1;
            zM9783d = false;
        }
        int iM9785f4 = zzamgVar.m9785f() + 4;
        int iM9785f5 = zzamgVar.m9785f();
        if (iM9785f5 != 0) {
            if (iM9785f5 == 1) {
                boolean zM9783d3 = zzamgVar.m9783d();
                zzamgVar.m9786g();
                zzamgVar.m9786g();
                long jM9785f = zzamgVar.m9785f();
                iM9784e = iM9784e;
                for (int i22 = 0; i22 < jM9785f; i22++) {
                    zzamgVar.m9785f();
                }
                z8 = zM9783d3;
                iM9785f5 = 1;
                iM9785f2 = 0;
            } else {
                iM9785f2 = 0;
            }
            zzamgVar.m9785f();
            zzamgVar.m9781b();
            int iM9785f6 = zzamgVar.m9785f() + 1;
            int iM9785f7 = zzamgVar.m9785f();
            zM9783d2 = zzamgVar.m9783d();
            i17 = 2 - (zM9783d2 ? 1 : 0);
            int i23 = (iM9785f7 + 1) * i17;
            if (!zM9783d2) {
                zzamgVar.m9781b();
            }
            zzamgVar.m9781b();
            i18 = iM9785f6 * 16;
            i19 = i23 * 16;
            if (zzamgVar.m9783d()) {
                int iM9785f8 = zzamgVar.m9785f();
                int iM9785f9 = zzamgVar.m9785f();
                int iM9785f10 = zzamgVar.m9785f();
                int iM9785f11 = zzamgVar.m9785f();
                if (iM9785f != 0) {
                    if (iM9785f == 3) {
                        i20 = 1;
                    } else {
                        i20 = 2;
                    }
                    i17 *= iM9785f == 1 ? 2 : 1;
                    i21 = i20;
                }
                i18 -= (iM9785f8 + iM9785f9) * i21;
                i19 -= (iM9785f10 + iM9785f11) * i17;
            }
            int i24 = i19;
            if (zzamgVar.m9783d() || !zzamgVar.m9783d()) {
                f9 = 1.0f;
            } else {
                int iM9784e4 = zzamgVar.m9784e(8);
                if (iM9784e4 == 255) {
                    int iM9784e5 = zzamgVar.m9784e(16);
                    int iM9784e6 = zzamgVar.m9784e(16);
                    if (iM9784e5 == 0 || iM9784e6 == 0) {
                        f9 = 1.0f;
                    } else {
                        f9 = iM9784e5 / iM9784e6;
                    }
                } else if (iM9784e4 < 17) {
                    f9 = f14402b[iM9784e4];
                } else {
                    StringBuilder sb = new StringBuilder(46);
                    sb.append("Unexpected aspect_ratio_idc value: ");
                    sb.append(iM9784e4);
                    Log.w("NalUnitUtil", sb.toString());
                    f9 = 1.0f;
                }
            }
            return new zzalv(iM9784e, iM9784e2, iM9784e3, iM9785f3, i18, i24, f9, zM9783d, zM9783d2, iM9785f4, iM9785f5, iM9785f2, z8);
        }
        iM9785f2 = zzamgVar.m9785f() + 4;
        z8 = false;
        zzamgVar.m9785f();
        zzamgVar.m9781b();
        int iM9785f12 = zzamgVar.m9785f() + 1;
        int iM9785f13 = zzamgVar.m9785f();
        zM9783d2 = zzamgVar.m9783d();
        i17 = 2 - (zM9783d2 ? 1 : 0);
        int i25 = (iM9785f13 + 1) * i17;
        if (!zM9783d2) {
            zzamgVar.m9781b();
        }
        zzamgVar.m9781b();
        i18 = iM9785f12 * 16;
        i19 = i25 * 16;
        if (zzamgVar.m9783d()) {
            int iM9785f14 = zzamgVar.m9785f();
            int iM9785f15 = zzamgVar.m9785f();
            int iM9785f16 = zzamgVar.m9785f();
            int iM9785f17 = zzamgVar.m9785f();
            if (iM9785f != 0) {
                if (iM9785f == 3) {
                    i20 = 1;
                } else {
                    i20 = 2;
                }
                i17 *= iM9785f == 1 ? 2 : 1;
                i21 = i20;
            }
            i18 -= (iM9785f14 + iM9785f15) * i21;
            i19 -= (iM9785f16 + iM9785f17) * i17;
        }
        int i26 = i19;
        if (zzamgVar.m9783d()) {
            f9 = 1.0f;
        } else {
            f9 = 1.0f;
        }
        return new zzalv(iM9784e, iM9784e2, iM9784e3, iM9785f3, i18, i26, f9, zM9783d, zM9783d2, iM9785f4, iM9785f5, iM9785f2, z8);
    }

    /* JADX INFO: renamed from: c */
    public static zzalu m9722c(byte[] bArr, int i9, int i10) {
        zzamg zzamgVar = new zzamg(bArr, 3, i10);
        zzamgVar.m9782c(8);
        int iM9785f = zzamgVar.m9785f();
        int iM9785f2 = zzamgVar.m9785f();
        zzamgVar.m9781b();
        return new zzalu(iM9785f, iM9785f2, zzamgVar.m9783d());
    }

    /* JADX INFO: renamed from: d */
    public static int m9723d(byte[] bArr, int i9, int i10, boolean[] zArr) {
        int i11 = i10 - i9;
        zzakt.m9672d(i11 >= 0);
        if (i11 == 0) {
            return i10;
        }
        if (zArr[0]) {
            m9724e(zArr);
            return i9 - 3;
        }
        if (i11 > 1 && zArr[1] && bArr[i9] == 1) {
            m9724e(zArr);
            return i9 - 2;
        }
        if (i11 > 2 && zArr[2] && bArr[i9] == 0 && bArr[i9 + 1] == 1) {
            m9724e(zArr);
            return i9 - 1;
        }
        int i12 = i10 - 1;
        int i13 = i9 + 2;
        while (i13 < i12) {
            byte b9 = bArr[i13];
            if ((b9 & 254) == 0) {
                int i14 = i13 - 2;
                if (bArr[i14] == 0 && bArr[i13 - 1] == 0 && b9 == 1) {
                    m9724e(zArr);
                    return i14;
                }
                i13 = i14;
            }
            i13 += 3;
        }
        zArr[0] = i11 <= 2 ? !(i11 != 2 ? !(zArr[1] && bArr[i12] == 1) : !(zArr[2] && bArr[i10 + (-2)] == 0 && bArr[i12] == 1)) : bArr[i10 + (-3)] == 0 && bArr[i10 + (-2)] == 0 && bArr[i12] == 1;
        zArr[1] = i11 <= 1 ? zArr[2] && bArr[i12] == 0 : bArr[i10 + (-2)] == 0 && bArr[i12] == 0;
        zArr[2] = bArr[i12] == 0;
        return i10;
    }

    /* JADX INFO: renamed from: e */
    public static void m9724e(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }
}
