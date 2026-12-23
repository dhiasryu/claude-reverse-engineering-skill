package com.google.android.gms.internal.ads;

import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Objects;
import p000.r73;
import p000.s80;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgv {

    /* JADX INFO: renamed from: a */
    public static final byte[] f24572a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b */
    public static final float[] f24573b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};

    /* JADX INFO: renamed from: c */
    public static final Object f24574c = new Object();

    /* JADX INFO: renamed from: d */
    public static int[] f24575d = new int[10];

    /* JADX INFO: renamed from: a */
    public static int m16105a(int i, byte[] bArr) {
        int i2;
        synchronized (f24574c) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                try {
                    while (true) {
                        if (i3 >= i - 2) {
                            i3 = i;
                            break;
                        }
                        int i5 = i3 + 1;
                        if (bArr[i3] == 0 && bArr[i5] == 0 && bArr[i3 + 2] == 3) {
                            break;
                        }
                        i3 = i5;
                    }
                    if (i3 < i) {
                        int[] iArr = f24575d;
                        int length = iArr.length;
                        if (length <= i4) {
                            f24575d = Arrays.copyOf(iArr, length + length);
                        }
                        f24575d[i4] = i3;
                        i3 += 3;
                        i4++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            i2 = i - i4;
            int i6 = 0;
            int i7 = 0;
            for (int i8 = 0; i8 < i4; i8++) {
                int i9 = f24575d[i8] - i6;
                System.arraycopy(bArr, i6, bArr, i7, i9);
                int i10 = i7 + i9;
                int i11 = i10 + 1;
                bArr[i10] = 0;
                i7 = i10 + 2;
                bArr[i11] = 0;
                i6 += i9 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i7, i2 - i7);
        }
        return i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m16106b(zzv zzvVar) {
        String strM16116l = m16116l(zzvVar);
        if (Objects.equals(strM16116l, "video/avc")) {
            return 1;
        }
        return (Objects.equals(strM16116l, "video/hevc") || Objects.equals(strM16116l, "video/vvc")) ? 2 : 0;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m16107c(byte[] bArr, int i, zzv zzvVar) {
        int i2;
        String str = zzvVar.f26221o;
        if (Objects.equals(str, "video/avc")) {
            byte b = bArr[4];
            if (((b & 96) >> 5) == 0 && ((i2 = b & 31) == 1 || i2 == 9 || i2 == 14)) {
                return false;
            }
        } else if (Objects.equals(str, "video/hevc")) {
            zzgj zzgjVarM16113i = m16113i(new zzhd(4, i + 4, bArr));
            int i3 = zzgjVarM16113i.f24007a;
            if (i3 == 35) {
                return false;
            }
            if (i3 <= 14 && i3 % 2 == 0 && zzgjVarM16113i.f24009c == zzvVar.f26196G - 1) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0189  */
    /* JADX WARN: Code duplicated, block: B:102:0x018e  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:108:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:110:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:113:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:115:0x01da  */
    /* JADX WARN: Code duplicated, block: B:116:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:125:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:128:0x0205  */
    /* JADX WARN: Code duplicated, block: B:131:0x020c  */
    /* JADX WARN: Code duplicated, block: B:134:0x0218  */
    /* JADX WARN: Code duplicated, block: B:136:0x0238  */
    /* JADX WARN: Code duplicated, block: B:141:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0057  */
    /* JADX WARN: Code duplicated, block: B:23:0x005e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0073  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code duplicated, block: B:31:0x007a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0080  */
    /* JADX WARN: Code duplicated, block: B:35:0x0083  */
    /* JADX WARN: Code duplicated, block: B:36:0x0086  */
    /* JADX WARN: Code duplicated, block: B:39:0x008f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0091  */
    /* JADX WARN: Code duplicated, block: B:42:0x009f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0160  */
    /* JADX WARN: Code duplicated, block: B:92:0x0166  */
    /* JADX WARN: Code duplicated, block: B:94:0x0170  */
    /* JADX WARN: Code duplicated, block: B:98:0x0182  */
    /* JADX WARN: Code duplicated, block: B:99:0x0185  */
    /* JADX INFO: renamed from: d */
    public static zzgu m16108d(int i, int i2, byte[] bArr) {
        int iM16249g;
        int i3;
        int i4;
        int iM16249g2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int iM16248f;
        int i10;
        int i11;
        int iM16249g3;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        float f;
        int i17;
        float f2;
        int iM16844b;
        int iM16845c;
        boolean zM16246d;
        boolean zM16246d2;
        int iM16247e;
        int iM16247e2;
        int i18;
        zzhd zzhdVar = new zzhd(i, i2, bArr);
        int iM16247e3 = zzhdVar.m16247e(8);
        int iM16247e4 = zzhdVar.m16247e(8);
        int iM16247e5 = zzhdVar.m16247e(8);
        int iM16249g4 = zzhdVar.m16249g();
        if (iM16247e3 == 100 || iM16247e3 == 110 || iM16247e3 == 122 || iM16247e3 == 244 || iM16247e3 == 44 || iM16247e3 == 83 || iM16247e3 == 86 || iM16247e3 == 118 || iM16247e3 == 128) {
            iM16249g = zzhdVar.m16249g();
            if (iM16249g == 3) {
                zzhdVar.m16246d();
                i3 = 3;
            } else {
                i3 = iM16249g;
            }
            i4 = 16;
            iM16249g2 = zzhdVar.m16249g();
            int iM16249g5 = zzhdVar.m16249g();
            zzhdVar.m16243a();
            if (zzhdVar.m16246d()) {
                if (i3 != 3) {
                    i6 = 8;
                } else {
                    i6 = 12;
                }
                for (i7 = 0; i7 < i6; i7++) {
                    if (!zzhdVar.m16246d()) {
                        if (i7 < 6) {
                            i8 = 16;
                        } else {
                            i8 = 64;
                        }
                        iM16248f = 8;
                        i10 = 8;
                        for (i9 = 0; i9 < i8; i9++) {
                            if (iM16248f != 0) {
                                iM16248f = ((zzhdVar.m16248f() + i10) + 256) % 256;
                            }
                            if (iM16248f != 0) {
                                i10 = iM16248f;
                            }
                        }
                    }
                }
            }
            i5 = iM16249g5;
        } else if (iM16247e3 == 138) {
            iM16247e3 = 138;
            iM16249g = zzhdVar.m16249g();
            if (iM16249g == 3) {
                zzhdVar.m16246d();
                i3 = 3;
            } else {
                i3 = iM16249g;
            }
            i4 = 16;
            iM16249g2 = zzhdVar.m16249g();
            int iM16249g6 = zzhdVar.m16249g();
            zzhdVar.m16243a();
            if (zzhdVar.m16246d()) {
                if (i3 != 3) {
                    i6 = 8;
                } else {
                    i6 = 12;
                }
                while (i7 < i6) {
                    if (!zzhdVar.m16246d()) {
                        if (i7 < 6) {
                            i8 = 16;
                        } else {
                            i8 = 64;
                        }
                        iM16248f = 8;
                        i10 = 8;
                        while (i9 < i8) {
                            if (iM16248f != 0) {
                                iM16248f = ((zzhdVar.m16248f() + i10) + 256) % 256;
                            }
                            if (iM16248f != 0) {
                                i10 = iM16248f;
                            }
                        }
                    }
                }
            }
            i5 = iM16249g6;
        } else {
            iM16249g = 1;
            i4 = 16;
            i5 = 0;
            iM16249g2 = 0;
        }
        zzhdVar.m16249g();
        int iM16249g7 = zzhdVar.m16249g();
        if (iM16249g7 == 0) {
            zzhdVar.m16249g();
        } else if (iM16249g7 == 1) {
            zzhdVar.m16246d();
            zzhdVar.m16248f();
            zzhdVar.m16248f();
            long jM16249g = zzhdVar.m16249g();
            for (int i19 = 0; i19 < jM16249g; i19++) {
                zzhdVar.m16249g();
            }
        }
        zzhdVar.m16249g();
        zzhdVar.m16243a();
        int iM16249g8 = zzhdVar.m16249g() + 1;
        int iM16249g9 = zzhdVar.m16249g() + 1;
        boolean zM16246d3 = zzhdVar.m16246d();
        int i20 = 2 - (zM16246d3 ? 1 : 0);
        if (!zM16246d3) {
            zzhdVar.m16243a();
        }
        zzhdVar.m16243a();
        int i21 = iM16249g8 * 16;
        int i22 = iM16249g9 * i20 * 16;
        if (zzhdVar.m16246d()) {
            int iM16249g10 = zzhdVar.m16249g();
            int iM16249g11 = zzhdVar.m16249g();
            int iM16249g12 = zzhdVar.m16249g();
            int iM16249g13 = zzhdVar.m16249g();
            if (iM16249g == 0) {
                i18 = 1;
            } else {
                i18 = iM16249g == 3 ? 1 : 2;
                i20 *= iM16249g == 1 ? 2 : 1;
            }
            i21 -= (iM16249g10 + iM16249g11) * i18;
            i22 -= (iM16249g12 + iM16249g13) * i20;
        }
        int i23 = i21;
        if (iM16247e3 != 44 && iM16247e3 != 86 && iM16247e3 != 100 && iM16247e3 != 110 && iM16247e3 != 122) {
            if (iM16247e3 == 244) {
                i11 = 244;
            } else {
                iM16249g3 = i4;
                i12 = iM16247e3;
            }
            i13 = -1;
            if (zzhdVar.m16246d()) {
                if (zzhdVar.m16246d()) {
                    iM16247e = zzhdVar.m16247e(8);
                    if (iM16247e == 255) {
                        int i24 = i4;
                        iM16247e2 = zzhdVar.m16247e(i24);
                        int iM16247e6 = zzhdVar.m16247e(i24);
                        if (iM16247e2 != 0 || iM16247e6 == 0) {
                            f2 = 1.0f;
                        } else {
                            f2 = iM16247e2 / iM16247e6;
                        }
                    } else if (iM16247e < 17) {
                        f2 = f24573b[iM16247e];
                    } else {
                        r73.m31772z(new StringBuilder(String.valueOf(iM16247e).length() + 35), iM16247e, "Unexpected aspect_ratio_idc value: ");
                        f2 = 1.0f;
                    }
                } else {
                    f2 = 1.0f;
                }
                if (zzhdVar.m16246d()) {
                    zzhdVar.m16243a();
                }
                if (zzhdVar.m16246d()) {
                    zzhdVar.m16244b(3);
                    int i25 = true != zzhdVar.m16246d() ? 2 : 1;
                    if (zzhdVar.m16246d()) {
                        int iM16247e7 = zzhdVar.m16247e(8);
                        int iM16247e8 = zzhdVar.m16247e(8);
                        zzhdVar.m16244b(8);
                        iM16844b = zzi.m16844b(iM16247e7);
                        iM16845c = zzi.m16845c(iM16247e8);
                    } else {
                        iM16844b = -1;
                        iM16845c = -1;
                    }
                    i13 = i25;
                } else {
                    iM16844b = -1;
                    iM16845c = -1;
                }
                if (zzhdVar.m16246d()) {
                    zzhdVar.m16249g();
                    zzhdVar.m16249g();
                }
                if (zzhdVar.m16246d()) {
                    zzhdVar.m16244b(65);
                }
                zM16246d = zzhdVar.m16246d();
                if (zM16246d) {
                    m16115k(zzhdVar);
                }
                zM16246d2 = zzhdVar.m16246d();
                if (zM16246d2) {
                    m16115k(zzhdVar);
                }
                if (zM16246d || zM16246d2) {
                    zzhdVar.m16243a();
                }
                zzhdVar.m16243a();
                if (zzhdVar.m16246d()) {
                    zzhdVar.m16243a();
                    zzhdVar.m16249g();
                    zzhdVar.m16249g();
                    zzhdVar.m16249g();
                    zzhdVar.m16249g();
                    iM16249g3 = zzhdVar.m16249g();
                    zzhdVar.m16249g();
                }
                i15 = iM16845c;
                i14 = i13;
                f = f2;
                i16 = iM16249g3;
                i17 = iM16844b;
            } else {
                i14 = -1;
                i15 = -1;
                i16 = iM16249g3;
                f = 1.0f;
                i17 = -1;
            }
            return new zzgu(i12, iM16247e4, iM16247e5, iM16249g4, i23, i22, f, iM16249g2, i5, i17, i14, i15, i16);
        }
        i11 = iM16247e3;
        if ((iM16247e4 & 16) != 0) {
            i12 = i11;
            iM16249g3 = 0;
        } else {
            iM16249g3 = i4;
            i12 = i11;
        }
        i13 = -1;
        if (zzhdVar.m16246d()) {
            if (zzhdVar.m16246d()) {
                f2 = 1.0f;
            } else {
                iM16247e = zzhdVar.m16247e(8);
                if (iM16247e == 255) {
                    int i26 = i4;
                    iM16247e2 = zzhdVar.m16247e(i26);
                    int iM16247e9 = zzhdVar.m16247e(i26);
                    if (iM16247e2 != 0) {
                        f2 = 1.0f;
                    } else {
                        f2 = 1.0f;
                    }
                } else if (iM16247e < 17) {
                    f2 = f24573b[iM16247e];
                } else {
                    r73.m31772z(new StringBuilder(String.valueOf(iM16247e).length() + 35), iM16247e, "Unexpected aspect_ratio_idc value: ");
                    f2 = 1.0f;
                }
            }
            if (zzhdVar.m16246d()) {
                zzhdVar.m16243a();
            }
            if (zzhdVar.m16246d()) {
                zzhdVar.m16244b(3);
                if (true != zzhdVar.m16246d()) {
                }
                if (zzhdVar.m16246d()) {
                    int iM16247e10 = zzhdVar.m16247e(8);
                    int iM16247e11 = zzhdVar.m16247e(8);
                    zzhdVar.m16244b(8);
                    iM16844b = zzi.m16844b(iM16247e10);
                    iM16845c = zzi.m16845c(iM16247e11);
                } else {
                    iM16844b = -1;
                    iM16845c = -1;
                }
                i13 = i25;
            } else {
                iM16844b = -1;
                iM16845c = -1;
            }
            if (zzhdVar.m16246d()) {
                zzhdVar.m16249g();
                zzhdVar.m16249g();
            }
            if (zzhdVar.m16246d()) {
                zzhdVar.m16244b(65);
            }
            zM16246d = zzhdVar.m16246d();
            if (zM16246d) {
                m16115k(zzhdVar);
            }
            zM16246d2 = zzhdVar.m16246d();
            if (zM16246d2) {
                m16115k(zzhdVar);
            }
            if (zM16246d) {
                zzhdVar.m16243a();
            } else {
                zzhdVar.m16243a();
            }
            zzhdVar.m16243a();
            if (zzhdVar.m16246d()) {
                zzhdVar.m16243a();
                zzhdVar.m16249g();
                zzhdVar.m16249g();
                zzhdVar.m16249g();
                zzhdVar.m16249g();
                iM16249g3 = zzhdVar.m16249g();
                zzhdVar.m16249g();
            }
            i15 = iM16845c;
            i14 = i13;
            f = f2;
            i16 = iM16249g3;
            i17 = iM16844b;
        } else {
            i14 = -1;
            i15 = -1;
            i16 = iM16249g3;
            f = 1.0f;
            i17 = -1;
        }
        return new zzgu(i12, iM16247e4, iM16247e5, iM16249g4, i23, i22, f, iM16249g2, i5, i17, i14, i15, i16);
    }

    /* JADX WARN: Code duplicated, block: B:467:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x010f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0128  */
    /* JADX WARN: Code duplicated, block: B:70:0x013b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0140  */
    /* JADX WARN: Code duplicated, block: B:74:0x0148  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public static zzgs m16109e(int i, int i2, byte[] bArr) {
        zzgr zzgrVar;
        boolean z;
        int iM16247e;
        int iM16247e2;
        int iM16247e3;
        int iM16247e4;
        int i3;
        C2576s c2576s;
        boolean[][] zArr;
        boolean[][] zArr2;
        int[] iArr;
        int[] iArr2;
        int i4;
        int i5;
        boolean zM16246d;
        int i6;
        int i7;
        int i8;
        int iM16249g;
        int i9;
        int i10;
        int i11;
        boolean z2;
        boolean z3;
        zzhd zzhdVar = new zzhd(i, i2, bArr);
        m16113i(zzhdVar);
        zzhdVar.m16244b(4);
        boolean zM16246d2 = zzhdVar.m16246d();
        boolean zM16246d3 = zzhdVar.m16246d();
        int iM16247e5 = zzhdVar.m16247e(6);
        int i12 = iM16247e5 + 1;
        int iM16247e6 = zzhdVar.m16247e(3);
        zzhdVar.m16244b(17);
        zzgk zzgkVarM16114j = m16114j(zzhdVar, true, iM16247e6, null);
        for (int i13 = true != zzhdVar.m16246d() ? iM16247e6 : 0; i13 <= iM16247e6; i13++) {
            zzhdVar.m16249g();
            zzhdVar.m16249g();
            zzhdVar.m16249g();
        }
        int iM16247e7 = zzhdVar.m16247e(6);
        int iM16249g2 = zzhdVar.m16249g() + 1;
        int i14 = 6;
        zzgl zzglVar = new zzgl(zzgzb.m16154s(zzgkVarM16114j), new int[1]);
        boolean z4 = i12 >= 2 && iM16249g2 >= 2;
        boolean z5 = zM16246d2 && zM16246d3;
        int i15 = iM16247e7 + 1;
        if (!z4 || !z5 || i15 < i12) {
            return new zzgs(null, zzglVar, null, null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr3 = (int[][]) Array.newInstance((Class<?>) cls, iM16249g2, i15);
        int i16 = 1;
        int[] iArr4 = new int[iM16249g2];
        int[] iArr5 = new int[iM16249g2];
        iArr3[0][0] = 0;
        iArr4[0] = 1;
        iArr5[0] = 0;
        for (int i17 = 1; i17 < iM16249g2; i17++) {
            int i18 = 0;
            for (int i19 = 0; i19 <= iM16247e7; i19++) {
                if (zzhdVar.m16246d()) {
                    iArr3[i17][i18] = i19;
                    iArr5[i17] = i19;
                    i18++;
                }
                iArr4[i17] = i18;
            }
        }
        if (zzhdVar.m16246d()) {
            zzhdVar.m16244b(64);
            if (zzhdVar.m16246d()) {
                zzhdVar.m16249g();
            }
            int iM16249g3 = zzhdVar.m16249g();
            int i20 = 0;
            while (i20 < iM16249g3) {
                zzhdVar.m16249g();
                if (i20 == 0 || zzhdVar.m16246d()) {
                    boolean zM16246d4 = zzhdVar.m16246d();
                    boolean zM16246d5 = zzhdVar.m16246d();
                    z3 = zM16246d4;
                    z2 = zM16246d5;
                    if (zM16246d4 || zM16246d5) {
                        zM16246d = zzhdVar.m16246d();
                        if (zM16246d) {
                            zzhdVar.m16244b(19);
                        }
                        zzhdVar.m16244b(8);
                        if (zM16246d) {
                            zzhdVar.m16244b(4);
                        }
                        zzhdVar.m16244b(15);
                        i7 = zM16246d4;
                        i6 = zM16246d5;
                    }
                    i8 = 0;
                    while (i8 <= iM16247e6) {
                        if (!zzhdVar.m16246d() || zzhdVar.m16246d()) {
                            zzhdVar.m16249g();
                        } else {
                            if (zzhdVar.m16246d()) {
                                iM16249g = 0;
                            }
                            int[][] iArr6 = iArr3;
                            i9 = i7 + i6;
                            int[] iArr7 = iArr5;
                            i10 = 0;
                            while (i10 < i9) {
                                int i21 = i9;
                                for (i11 = 0; i11 <= iM16249g; i11++) {
                                    zzhdVar.m16249g();
                                    zzhdVar.m16249g();
                                    if (zM16246d) {
                                        zzhdVar.m16249g();
                                        zzhdVar.m16249g();
                                    }
                                    zzhdVar.m16243a();
                                }
                                i10++;
                                i9 = i21;
                            }
                            i8++;
                            iArr3 = iArr6;
                            i20 = i20;
                            iArr5 = iArr7;
                        }
                        iM16249g = zzhdVar.m16249g();
                        int[][] iArr8 = iArr3;
                        i9 = i7 + i6;
                        int[] iArr9 = iArr5;
                        i10 = 0;
                        while (i10 < i9) {
                            int i22 = i9;
                            while (i11 <= iM16249g) {
                                zzhdVar.m16249g();
                                zzhdVar.m16249g();
                                if (zM16246d) {
                                    zzhdVar.m16249g();
                                    zzhdVar.m16249g();
                                }
                                zzhdVar.m16243a();
                            }
                            i10++;
                            i9 = i22;
                        }
                        i8++;
                        iArr3 = iArr8;
                        i20 = i20;
                        iArr5 = iArr9;
                    }
                    i20++;
                } else {
                    z3 = false;
                    z2 = false;
                }
                zM16246d = false;
                i7 = z3;
                i6 = z2;
                i8 = 0;
                while (i8 <= iM16247e6) {
                    if (zzhdVar.m16246d()) {
                        zzhdVar.m16249g();
                        iM16249g = zzhdVar.m16249g();
                    } else {
                        zzhdVar.m16249g();
                        iM16249g = zzhdVar.m16249g();
                    }
                    int[][] iArr10 = iArr3;
                    i9 = i7 + i6;
                    int[] iArr11 = iArr5;
                    i10 = 0;
                    while (i10 < i9) {
                        int i23 = i9;
                        while (i11 <= iM16249g) {
                            zzhdVar.m16249g();
                            zzhdVar.m16249g();
                            if (zM16246d) {
                                zzhdVar.m16249g();
                                zzhdVar.m16249g();
                            }
                            zzhdVar.m16243a();
                        }
                        i10++;
                        i9 = i23;
                    }
                    i8++;
                    iArr3 = iArr10;
                    i20 = i20;
                    iArr5 = iArr11;
                }
                i20++;
            }
        }
        int[][] iArr12 = iArr3;
        int[] iArr13 = iArr5;
        if (!zzhdVar.m16246d()) {
            return new zzgs(null, zzglVar, null, null);
        }
        int i24 = zzhdVar.f24652e;
        if (i24 > 0) {
            zzhdVar.m16244b(8 - i24);
        }
        zzgk zzgkVarM16114j2 = m16114j(zzhdVar, false, iM16247e6, zzgkVarM16114j);
        boolean zM16246d6 = zzhdVar.m16246d();
        boolean[] zArr3 = new boolean[16];
        int i25 = 0;
        for (int i26 = 0; i26 < 16; i26++) {
            boolean zM16246d7 = zzhdVar.m16246d();
            zArr3[i26] = zM16246d7;
            if (zM16246d7) {
                i25++;
            }
        }
        if (i25 == 0 || !zArr3[1]) {
            return new zzgs(null, zzglVar, null, null);
        }
        int i27 = i25 + 1;
        int[] iArr14 = new int[i25];
        for (int i28 = 0; i28 < i25 - (zM16246d6 ? 1 : 0); i28++) {
            iArr14[i28] = zzhdVar.m16247e(3);
        }
        int[] iArr15 = new int[i27];
        if (zM16246d6) {
            for (int i29 = 1; i29 < i25; i29++) {
                for (int i30 = 0; i30 < i29; i30++) {
                    iArr15[i29] = iArr14[i30] + 1 + iArr15[i29];
                }
            }
            iArr15[i25] = 6;
        }
        int[][] iArr16 = (int[][]) Array.newInstance((Class<?>) cls, i12, i25);
        int[] iArr17 = new int[i12];
        iArr17[0] = 0;
        boolean zM16246d8 = zzhdVar.m16246d();
        int i31 = 1;
        while (i31 < i12) {
            if (zM16246d8) {
                iArr17[i31] = zzhdVar.m16247e(i14);
            } else {
                iArr17[i31] = i31;
            }
            if (zM16246d6) {
                i5 = i31;
                int i32 = 0;
                while (i32 < i25) {
                    int i33 = i32 + 1;
                    iArr16[i5][i32] = (iArr17[i5] & ((1 << iArr15[i33]) - 1)) >> iArr15[i32];
                    i32 = i33;
                }
            } else {
                int i34 = 0;
                while (i34 < i25) {
                    iArr16[i31][i34] = zzhdVar.m16247e(iArr14[i34] + 1);
                    i34++;
                    i31 = i31;
                }
                i5 = i31;
            }
            i31 = i5 + 1;
            i14 = 6;
        }
        int[] iArr18 = new int[i15];
        int i35 = 1;
        int i36 = 0;
        while (i36 < i12) {
            iArr18[iArr17[i36]] = -1;
            int[] iArr19 = iArr18;
            int i37 = 0;
            int i38 = 0;
            while (i37 < 16) {
                if (zArr3[i37]) {
                    i4 = i16;
                    if (i37 == i4) {
                        iArr19[iArr17[i36]] = iArr16[i36][i38];
                        i37 = i4;
                    }
                    i38++;
                } else {
                    i4 = i16;
                }
                i37 += i4;
                i16 = i4;
            }
            if (i36 > 0) {
                int i39 = 0;
                while (true) {
                    if (i39 >= i36) {
                        i35++;
                        break;
                    }
                    int i40 = i39;
                    if (iArr19[iArr17[i36]] == iArr19[iArr17[i39]]) {
                        break;
                    }
                    i39 = i40 + 1;
                }
            }
            i36++;
            iArr18 = iArr19;
            i16 = 1;
        }
        int[] iArr20 = iArr18;
        int iM16247e8 = zzhdVar.m16247e(4);
        if (i35 < 2 || iM16247e8 == 0) {
            return new zzgs(null, zzglVar, null, null);
        }
        int[] iArr21 = new int[i35];
        for (int i41 = 0; i41 < i35; i41++) {
            iArr21[i41] = zzhdVar.m16247e(iM16247e8);
        }
        int[] iArr22 = new int[i15];
        for (int i42 = 0; i42 < i12; i42++) {
            iArr22[Math.min(iArr17[i42], iM16247e7)] = i42;
        }
        zzgyy zzgyyVar = new zzgyy(4);
        int i43 = 0;
        while (i43 <= iM16247e7) {
            int[] iArr23 = iArr21;
            int i44 = i35;
            int iMin = Math.min(iArr20[i43], i44 - 1);
            int[] iArr24 = iArr22;
            zzgyyVar.m33039c(new zzgi(iArr24[i43], iMin >= 0 ? iArr23[iMin] : -1));
            i43++;
            i35 = i44;
            iArr21 = iArr23;
            iArr22 = iArr24;
        }
        C2576s c2576sM16153f = zzgyyVar.m16153f();
        if (((zzgi) c2576sM16153f.get(0)).f23953b == -1) {
            return new zzgs(null, zzglVar, null, null);
        }
        int i45 = 1;
        while (true) {
            if (i45 > iM16247e7) {
                i45 = -1;
                break;
            }
            if (((zzgi) c2576sM16153f.get(i45)).f23953b != -1) {
                break;
            }
            i45++;
        }
        if (i45 == -1) {
            return new zzgs(null, zzglVar, null, null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr4 = (boolean[][]) Array.newInstance((Class<?>) cls2, i12, i12);
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i12, i12);
        int i46 = 1;
        while (i46 < i12) {
            boolean[][] zArr6 = zArr5;
            for (int i47 = 0; i47 < i46; i47++) {
                boolean[] zArr7 = zArr4[i46];
                boolean[] zArr8 = zArr6[i46];
                boolean zM16246d9 = zzhdVar.m16246d();
                zArr8[i47] = zM16246d9;
                zArr7[i47] = zM16246d9;
            }
            i46++;
            zArr5 = zArr6;
        }
        boolean[][] zArr9 = zArr5;
        for (int i48 = 1; i48 < i12; i48++) {
            int i49 = 0;
            while (i49 < iM16247e5) {
                boolean[][] zArr10 = zArr4;
                for (int i50 = 0; i50 < i48; i50++) {
                    boolean[] zArr11 = zArr9[i48];
                    if (zArr11[i50] && zArr9[i50][i49]) {
                        zArr11[i49] = true;
                        break;
                    }
                }
                i49++;
                zArr4 = zArr10;
            }
        }
        boolean[][] zArr12 = zArr4;
        int[] iArr25 = new int[i15];
        for (int i51 = 0; i51 < i12; i51++) {
            int i52 = 0;
            for (int i53 = 0; i53 < i51; i53++) {
                i52 += zArr12[i51][i53] ? 1 : 0;
            }
            iArr25[iArr17[i51]] = i52;
        }
        int i54 = 0;
        for (int i55 = 0; i55 < i12; i55++) {
            if (iArr25[iArr17[i55]] == 0) {
                i54++;
            }
        }
        if (i54 > 1) {
            return new zzgs(null, zzglVar, null, null);
        }
        int[] iArr26 = new int[i12];
        int[] iArr27 = new int[iM16249g2];
        if (zzhdVar.m16246d()) {
            int i56 = 0;
            while (i56 < i12) {
                int i57 = i56;
                iArr26[i57] = zzhdVar.m16247e(3);
                i56 = i57 + 1;
            }
        } else {
            Arrays.fill(iArr26, 0, i12, iM16247e6);
        }
        int i58 = 0;
        while (i58 < iM16249g2) {
            int i59 = i58;
            int[] iArr28 = iArr26;
            int[] iArr29 = iArr27;
            int iMax = 0;
            for (int i60 = 0; i60 < iArr4[i59]; i60++) {
                iMax = Math.max(iMax, iArr28[((zzgi) c2576sM16153f.get(iArr12[i59][i60])).f23952a]);
            }
            iArr29[i59] = iMax + 1;
            i58 = i59 + 1;
            iArr26 = iArr28;
            iArr27 = iArr29;
        }
        int[] iArr30 = iArr27;
        if (zzhdVar.m16246d()) {
            int i61 = 0;
            while (i61 < iM16247e5) {
                int i62 = i61 + 1;
                int i63 = i62;
                while (i63 < i12) {
                    if (zArr12[i63][i61]) {
                        zzhdVar.m16244b(3);
                    }
                    i63++;
                    iM16247e5 = iM16247e5;
                }
                i61 = i62;
            }
        }
        zzhdVar.m16243a();
        int iM16249g4 = zzhdVar.m16249g() + 1;
        zzgyy zzgyyVar2 = new zzgyy(4);
        zzgyyVar2.m33039c(zzgkVarM16114j);
        if (iM16249g4 > 1) {
            zzgyyVar2.m33039c(zzgkVarM16114j2);
            for (int i64 = 2; i64 < iM16249g4; i64++) {
                zzgkVarM16114j2 = m16114j(zzhdVar, zzhdVar.m16246d(), iM16247e6, zzgkVarM16114j2);
                zzgyyVar2.m33039c(zzgkVarM16114j2);
            }
        }
        C2576s c2576sM16153f2 = zzgyyVar2.m16153f();
        int iM16249g5 = zzhdVar.m16249g() + iM16249g2;
        if (iM16249g5 > iM16249g2) {
            return new zzgs(null, zzglVar, null, null);
        }
        int iM16247e9 = zzhdVar.m16247e(2);
        boolean[][] zArr13 = (boolean[][]) Array.newInstance((Class<?>) cls2, iM16249g5, i15);
        int[] iArr31 = new int[iM16249g5];
        int i65 = 0;
        int[] iArr32 = new int[iM16249g5];
        int i66 = 0;
        while (i66 < iM16249g2) {
            iArr31[i66] = i65;
            int i67 = i66;
            int i68 = iArr13[i67];
            iArr32[i67] = i68;
            if (iM16247e9 == 0) {
                zArr2 = zArr13;
                iArr = iArr31;
                iArr2 = iArr17;
                Arrays.fill(zArr13[i67], i65, iArr4[i67], true);
                iArr[i67] = iArr4[i67];
            } else {
                zArr2 = zArr13;
                iArr = iArr31;
                iArr2 = iArr17;
                if (iM16247e9 == 1) {
                    for (int i69 = 0; i69 < iArr4[i67]; i69++) {
                        zArr2[i67][i69] = iArr12[i67][i69] == i68;
                    }
                    iArr[i67] = 1;
                } else {
                    i65 = 0;
                    zArr2[0][0] = true;
                    iArr[0] = 1;
                }
                i66 = i67 + 1;
                zArr13 = zArr2;
                iArr31 = iArr;
                iArr17 = iArr2;
            }
            i65 = 0;
            i66 = i67 + 1;
            zArr13 = zArr2;
            iArr31 = iArr;
            iArr17 = iArr2;
        }
        boolean[][] zArr14 = zArr13;
        int[] iArr33 = iArr31;
        int[] iArr34 = iArr17;
        int[] iArr35 = new int[i15];
        int i70 = 2;
        int[] iArr36 = new int[2];
        iArr36[1] = i15;
        iArr36[i65] = iM16249g5;
        boolean[][] zArr15 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr36);
        int i71 = 1;
        int i72 = 0;
        while (i71 < iM16249g5) {
            if (iM16247e9 == i70) {
                for (int i73 = 0; i73 < iArr4[i71]; i73++) {
                    zArr14[i71][i73] = zzhdVar.m16246d();
                    int i74 = iArr33[i71];
                    boolean z6 = zArr14[i71][i73];
                    iArr33[i71] = i74 + (z6 ? 1 : 0);
                    if (z6) {
                        iArr32[i71] = iArr12[i71][i73];
                    }
                }
            }
            if (i72 == 0) {
                i3 = 0;
                if (iArr12[i71][0] == 0 && zArr14[i71][0]) {
                    i72 = 0;
                    for (int i75 = 1; i75 < iArr4[i71]; i75++) {
                        if (iArr12[i71][i75] == i45 && zArr14[i71][i45]) {
                            i72 = i71;
                        }
                    }
                } else {
                    i72 = 0;
                }
            } else {
                i3 = 0;
            }
            int i76 = i3;
            while (i76 < iArr4[i71]) {
                if (iM16249g4 > 1) {
                    zArr15[i71][i76] = zArr14[i71][i76];
                    c2576s = c2576sM16153f2;
                    zArr = zArr15;
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    int iM16213b = zzhcg.m16213b(iM16249g4);
                    if (!zArr[i71][i76]) {
                        int i77 = ((zzgi) c2576sM16153f.get(iArr12[i71][i76])).f23952a;
                        int i78 = i3;
                        while (i78 < i76) {
                            int i79 = i78;
                            if (zArr9[i77][((zzgi) c2576sM16153f.get(iArr12[i71][i79])).f23952a]) {
                                zArr[i71][i76] = true;
                                break;
                            }
                            i78 = i79 + 1;
                        }
                    }
                    if (zArr[i71][i76]) {
                        if (i72 <= 0 || i71 != i72) {
                            zzhdVar.m16244b(iM16213b);
                        } else {
                            iArr35[i76] = zzhdVar.m16247e(iM16213b);
                        }
                    }
                } else {
                    c2576s = c2576sM16153f2;
                    zArr = zArr15;
                }
                i76++;
                c2576sM16153f2 = c2576s;
                zArr15 = zArr;
            }
            C2576s c2576s2 = c2576sM16153f2;
            boolean[][] zArr16 = zArr15;
            if (iArr33[i71] == 1 && iArr25[iArr32[i71]] > 0) {
                zzhdVar.m16243a();
            }
            i71++;
            c2576sM16153f2 = c2576s2;
            zArr15 = zArr16;
            i70 = 2;
        }
        C2576s c2576s3 = c2576sM16153f2;
        boolean[][] zArr17 = zArr15;
        if (i72 == 0) {
            return new zzgs(null, zzglVar, null, null);
        }
        int iM16249g6 = zzhdVar.m16249g();
        int i80 = iM16249g6 + 1;
        s80.m32064h0(i80, "expectedSize");
        zzgyy zzgyyVar3 = new zzgyy(i80);
        int[] iArr37 = new int[i12];
        for (int i81 = 0; i81 < i80; i81++) {
            int iM16247e10 = zzhdVar.m16247e(16);
            int iM16247e11 = zzhdVar.m16247e(16);
            if (zzhdVar.m16246d()) {
                iM16247e2 = zzhdVar.m16247e(2);
                if (iM16247e2 == 3) {
                    zzhdVar.m16243a();
                }
                iM16247e3 = zzhdVar.m16247e(4);
                iM16247e4 = zzhdVar.m16247e(4);
            } else {
                iM16247e2 = 0;
                iM16247e3 = 0;
                iM16247e4 = 0;
            }
            if (zzhdVar.m16246d()) {
                int iM16249g7 = zzhdVar.m16249g();
                int iM16249g8 = zzhdVar.m16249g();
                int iM16249g9 = zzhdVar.m16249g();
                int iM16249g10 = zzhdVar.m16249g();
                iM16247e10 -= (iM16249g7 + iM16249g8) * ((iM16247e2 == 1 || iM16247e2 == 2) ? 2 : 1);
                iM16247e11 -= (iM16247e2 == 1 ? 2 : 1) * (iM16249g9 + iM16249g10);
            }
            zzgyyVar3.m33039c(new zzgm(iM16247e2, iM16247e3, iM16247e4, iM16247e10, iM16247e11));
        }
        if (i80 <= 1 || !zzhdVar.m16246d()) {
            for (int i82 = 1; i82 < i12; i82++) {
                iArr37[i82] = Math.min(i82, iM16249g6);
            }
        } else {
            RoundingMode roundingMode2 = RoundingMode.CEILING;
            int iM16213b2 = zzhcg.m16213b(i80);
            for (int i83 = 1; i83 < i12; i83++) {
                iArr37[i83] = zzhdVar.m16247e(iM16213b2);
            }
        }
        zzgn zzgnVar = new zzgn(zzgyyVar3.m16153f(), iArr37);
        zzhdVar.m16244b(2);
        for (int i84 = 1; i84 < i12; i84++) {
            if (iArr25[iArr34[i84]] == 0) {
                zzhdVar.m16243a();
            }
        }
        for (int i85 = 1; i85 < iM16249g5; i85++) {
            boolean zM16246d10 = zzhdVar.m16246d();
            int i86 = 0;
            while (i86 < iArr30[i85]) {
                if ((i86 <= 0 || !zM16246d10) ? i86 == 0 : zzhdVar.m16246d()) {
                    for (int i87 = 0; i87 < iArr4[i85]; i87++) {
                        if (zArr17[i85][i87]) {
                            zzhdVar.m16249g();
                        }
                    }
                    zzhdVar.m16249g();
                    zzhdVar.m16249g();
                }
                i86++;
            }
        }
        int iM16249g11 = zzhdVar.m16249g() + 2;
        if (zzhdVar.m16246d()) {
            zzhdVar.m16244b(iM16249g11);
        } else {
            for (int i88 = 1; i88 < i12; i88++) {
                for (int i89 = 0; i89 < i88; i89++) {
                    if (zArr12[i88][i89]) {
                        zzhdVar.m16244b(iM16249g11);
                    }
                }
            }
        }
        int iM16249g12 = zzhdVar.m16249g();
        for (int i90 = 1; i90 <= iM16249g12; i90++) {
            zzhdVar.m16244b(8);
        }
        if (zzhdVar.m16246d()) {
            int i91 = zzhdVar.f24652e;
            if (i91 > 0) {
                zzhdVar.m16244b(8 - i91);
            }
            if (zzhdVar.m16246d() || zzhdVar.m16246d()) {
                zzhdVar.m16243a();
            }
            boolean zM16246d11 = zzhdVar.m16246d();
            boolean zM16246d12 = zzhdVar.m16246d();
            if (zM16246d11 || zM16246d12) {
                for (int i92 = 0; i92 < iM16249g2; i92++) {
                    for (int i93 = 0; i93 < iArr30[i92]; i93++) {
                        boolean zM16246d13 = zM16246d11 ? zzhdVar.m16246d() : false;
                        boolean zM16246d14 = zM16246d12 ? zzhdVar.m16246d() : false;
                        if (zM16246d13) {
                            zzhdVar.m16244b(32);
                        }
                        if (zM16246d14) {
                            zzhdVar.m16244b(18);
                        }
                    }
                }
            }
            boolean zM16246d15 = zzhdVar.m16246d();
            if (zM16246d15) {
                z = true;
                iM16247e = zzhdVar.m16247e(4) + 1;
            } else {
                z = true;
                iM16247e = i12;
            }
            s80.m32064h0(iM16247e, "expectedSize");
            zzgyy zzgyyVar4 = new zzgyy(iM16247e);
            int[] iArr38 = new int[i12];
            int i94 = 0;
            while (i94 < iM16247e) {
                zzhdVar.m16244b(3);
                int i95 = z != zzhdVar.m16246d() ? 2 : 1;
                int iM16844b = zzi.m16844b(zzhdVar.m16247e(8));
                int iM16845c = zzi.m16845c(zzhdVar.m16247e(8));
                zzhdVar.m16244b(8);
                zzgyyVar4.m33039c(new zzgq(iM16844b, i95, iM16845c));
                i94++;
                z = true;
            }
            if (zM16246d15 && iM16247e > 1) {
                for (int i96 = 0; i96 < i12; i96++) {
                    iArr38[i96] = zzhdVar.m16247e(4);
                }
            }
            zzgrVar = new zzgr(zzgyyVar4.m16153f(), iArr38);
        } else {
            zzgrVar = null;
        }
        return new zzgs(c2576sM16153f, new zzgl(c2576s3, iArr35), zzgnVar, zzgrVar);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004b  */
    /* JADX WARN: Code duplicated, block: B:203:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b4  */
    /* JADX INFO: renamed from: f */
    public static zzgp m16110f(byte[] bArr, int i, int i2, zzgs zzgsVar) {
        int i3;
        boolean z;
        int i4;
        int i5;
        int i6;
        int i7;
        int iM16249g;
        int i8;
        int i9;
        int i10;
        int i11;
        float f;
        int i12;
        int i13;
        int i14;
        int i15;
        int iM16844b;
        int iM16845c;
        int i16;
        zzgr zzgrVar;
        int i17;
        zzgn zzgnVar;
        zzgj zzgjVarM16113i = m16113i(new zzhd(i, i2, bArr));
        zzhd zzhdVar = new zzhd(i + 2, i2, bArr);
        int i18 = 4;
        zzhdVar.m16244b(4);
        int iM16247e = zzhdVar.m16247e(3);
        int i19 = zzgjVarM16113i.f24008b;
        if (i19 == 0 || iM16247e != 7) {
            i3 = iM16247e;
            z = false;
        } else {
            z = true;
            i3 = 7;
        }
        if (zzgsVar != null) {
            zzgzb zzgzbVar = zzgsVar.f24510a;
            if (zzgzbVar.isEmpty()) {
                i4 = 0;
            } else {
                i4 = ((zzgi) zzgzbVar.get(Math.min(i19, zzgzbVar.size() - 1))).f23952a;
            }
        } else {
            i4 = 0;
        }
        zzgk zzgkVarM16114j = null;
        if (!z) {
            zzhdVar.m16243a();
            zzgkVarM16114j = m16114j(zzhdVar, true, i3, null);
        } else if (zzgsVar != null) {
            zzgl zzglVar = zzgsVar.f24511b;
            int i20 = zzglVar.f24282b[i4];
            zzgzb zzgzbVar2 = zzglVar.f24281a;
            if (zzgzbVar2.size() > i20) {
                zzgkVarM16114j = (zzgk) zzgzbVar2.get(i20);
            }
        }
        zzgk zzgkVar = zzgkVarM16114j;
        zzhdVar.m16249g();
        if (z) {
            int iM16247e2 = zzhdVar.m16246d() ? zzhdVar.m16247e(8) : -1;
            if (zzgsVar == null || (zzgnVar = zzgsVar.f24512c) == null) {
                i6 = 0;
                i10 = 0;
                iM16249g = 0;
                i9 = 0;
                i7 = 0;
                i8 = 0;
            } else {
                if (iM16247e2 == -1) {
                    iM16247e2 = zzgnVar.f24374b[i4];
                }
                if (iM16247e2 != -1) {
                    zzgzb zzgzbVar3 = zzgnVar.f24373a;
                    if (zzgzbVar3.size() > iM16247e2) {
                        zzgm zzgmVar = (zzgm) zzgzbVar3.get(iM16247e2);
                        int i21 = zzgmVar.f24345a;
                        i7 = zzgmVar.f24348d;
                        i8 = zzgmVar.f24349e;
                        iM16249g = zzgmVar.f24347c;
                        i9 = i7;
                        i10 = zzgmVar.f24346b;
                        i6 = i8;
                    } else {
                        i6 = 0;
                        i10 = 0;
                        iM16249g = 0;
                        i9 = 0;
                        i7 = 0;
                        i8 = 0;
                    }
                } else {
                    i6 = 0;
                    i10 = 0;
                    iM16249g = 0;
                    i9 = 0;
                    i7 = 0;
                    i8 = 0;
                }
            }
        } else {
            int iM16249g2 = zzhdVar.m16249g();
            if (iM16249g2 == 3) {
                zzhdVar.m16243a();
                iM16249g2 = 3;
            }
            int iM16249g3 = zzhdVar.m16249g();
            int iM16249g4 = zzhdVar.m16249g();
            if (zzhdVar.m16246d()) {
                int iM16249g5 = zzhdVar.m16249g();
                int iM16249g6 = zzhdVar.m16249g();
                int iM16249g7 = zzhdVar.m16249g();
                int iM16249g8 = zzhdVar.m16249g();
                i5 = iM16249g3 - ((iM16249g5 + iM16249g6) * ((iM16249g2 == 1 || iM16249g2 == 2) ? 2 : 1));
                i6 = iM16249g4 - ((iM16249g2 == 1 ? 2 : 1) * (iM16249g7 + iM16249g8));
            } else {
                i5 = iM16249g3;
                i6 = iM16249g4;
            }
            int iM16249g9 = zzhdVar.m16249g();
            i7 = iM16249g3;
            iM16249g = zzhdVar.m16249g();
            i8 = iM16249g4;
            i9 = i5;
            i10 = iM16249g9;
        }
        int iM16249g10 = zzhdVar.m16249g();
        if (z) {
            i11 = -1;
        } else {
            int iMax = -1;
            for (int i22 = true != zzhdVar.m16246d() ? i3 : 0; i22 <= i3; i22++) {
                zzhdVar.m16249g();
                iMax = Math.max(zzhdVar.m16249g(), iMax);
                zzhdVar.m16249g();
            }
            i11 = iMax;
        }
        zzhdVar.m16249g();
        zzhdVar.m16249g();
        zzhdVar.m16249g();
        zzhdVar.m16249g();
        zzhdVar.m16249g();
        zzhdVar.m16249g();
        if (zzhdVar.m16246d()) {
            if (z && zzhdVar.m16246d()) {
                zzhdVar.m16244b(6);
            } else if (zzhdVar.m16246d()) {
                int i23 = 0;
                while (i23 < i18) {
                    int i24 = 0;
                    while (i24 < 6) {
                        if (zzhdVar.m16246d()) {
                            int iMin = Math.min(64, 1 << ((i23 + i23) + i18));
                            if (i23 > 1) {
                                zzhdVar.m16248f();
                            }
                            for (int i25 = 0; i25 < iMin; i25++) {
                                zzhdVar.m16248f();
                            }
                        } else {
                            zzhdVar.m16249g();
                        }
                        i24 += i23 == 3 ? 3 : 1;
                        i18 = 4;
                    }
                    i23++;
                    i18 = 4;
                }
            }
        }
        zzhdVar.m16244b(2);
        if (zzhdVar.m16246d()) {
            zzhdVar.m16244b(8);
            zzhdVar.m16249g();
            zzhdVar.m16249g();
            zzhdVar.m16243a();
        }
        int iM16249g11 = zzhdVar.m16249g();
        int[] iArr = new int[0];
        int[] iArrCopyOf = new int[0];
        int i26 = 0;
        int i27 = -1;
        int i28 = -1;
        while (i26 < iM16249g11) {
            if (i26 == 0 || !zzhdVar.m16246d()) {
                int iM16249g12 = zzhdVar.m16249g();
                int iM16249g13 = zzhdVar.m16249g();
                int[] iArr2 = new int[iM16249g12];
                int i29 = 0;
                while (i29 < iM16249g12) {
                    iArr2[i29] = (i29 > 0 ? iArr2[i29 - 1] : 0) - (zzhdVar.m16249g() + 1);
                    zzhdVar.m16243a();
                    i29++;
                }
                int[] iArr3 = new int[iM16249g13];
                int i30 = 0;
                while (i30 < iM16249g13) {
                    iArr3[i30] = zzhdVar.m16249g() + 1 + (i30 > 0 ? iArr3[i30 - 1] : 0);
                    zzhdVar.m16243a();
                    i30++;
                }
                i28 = iM16249g13;
                iArr = iArr2;
                iArrCopyOf = iArr3;
                i27 = iM16249g12;
            } else {
                int i31 = i27 + i28;
                boolean zM16246d = zzhdVar.m16246d();
                int iM16249g14 = zzhdVar.m16249g() + 1;
                int i32 = 1 - ((zM16246d ? 1 : 0) + (zM16246d ? 1 : 0));
                int i33 = i31 + 1;
                boolean[] zArr = new boolean[i33];
                for (int i34 = 0; i34 <= i31; i34++) {
                    if (zzhdVar.m16246d()) {
                        zArr[i34] = true;
                    } else {
                        zArr[i34] = zzhdVar.m16246d();
                    }
                }
                int i35 = i28 - 1;
                int[] iArr4 = new int[i33];
                int[] iArr5 = new int[i33];
                int i36 = 0;
                while (true) {
                    i17 = i32 * iM16249g14;
                    if (i35 < 0) {
                        break;
                    }
                    int i37 = iArrCopyOf[i35] + i17;
                    if (i37 < 0 && zArr[i27 + i35]) {
                        iArr4[i36] = i37;
                        i36++;
                    }
                    i35--;
                }
                if (i17 < 0 && zArr[i31]) {
                    iArr4[i36] = i17;
                    i36++;
                }
                int[] iArr6 = iArr;
                int i38 = i36;
                for (int i39 = 0; i39 < i27; i39++) {
                    int i40 = iArr6[i39] + i17;
                    if (i40 < 0 && zArr[i39]) {
                        iArr4[i38] = i40;
                        i38++;
                    }
                }
                int[] iArrCopyOf2 = Arrays.copyOf(iArr4, i38);
                int i41 = 0;
                for (int i42 = i27 - 1; i42 >= 0; i42--) {
                    int i43 = iArr6[i42] + i17;
                    if (i43 > 0 && zArr[i42]) {
                        iArr5[i41] = i43;
                        i41++;
                    }
                }
                if (i17 > 0 && zArr[i31]) {
                    iArr5[i41] = i17;
                    i41++;
                }
                int i44 = i41;
                for (int i45 = 0; i45 < i28; i45++) {
                    int i46 = iArrCopyOf[i45] + i17;
                    if (i46 > 0 && zArr[i27 + i45]) {
                        iArr5[i44] = i46;
                        i44++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr5, i44);
                i27 = i38;
                i28 = i44;
                iArr = iArrCopyOf2;
            }
            i26++;
            iM16249g11 = iM16249g11;
            i4 = i4;
        }
        int i47 = i4;
        if (zzhdVar.m16246d()) {
            int iM16249g15 = zzhdVar.m16249g();
            for (int i48 = 0; i48 < iM16249g15; i48++) {
                zzhdVar.m16244b(iM16249g10 + 5);
            }
        }
        zzhdVar.m16244b(2);
        float f2 = 1.0f;
        if (zzhdVar.m16246d()) {
            if (zzhdVar.m16246d()) {
                int iM16247e3 = zzhdVar.m16247e(8);
                if (iM16247e3 == 255) {
                    int iM16247e4 = zzhdVar.m16247e(16);
                    int iM16247e5 = zzhdVar.m16247e(16);
                    if (iM16247e4 != 0 && iM16247e5 != 0) {
                        f2 = iM16247e4 / iM16247e5;
                    }
                } else if (iM16247e3 < 17) {
                    f2 = f24573b[iM16247e3];
                } else {
                    r73.m31772z(new StringBuilder(String.valueOf(iM16247e3).length() + 35), iM16247e3, "Unexpected aspect_ratio_idc value: ");
                }
            }
            if (zzhdVar.m16246d()) {
                zzhdVar.m16243a();
            }
            if (zzhdVar.m16246d()) {
                zzhdVar.m16244b(3);
                i16 = true != zzhdVar.m16246d() ? 2 : 1;
                if (zzhdVar.m16246d()) {
                    int iM16247e6 = zzhdVar.m16247e(8);
                    int iM16247e7 = zzhdVar.m16247e(8);
                    zzhdVar.m16244b(8);
                    iM16844b = zzi.m16844b(iM16247e6);
                    iM16845c = zzi.m16845c(iM16247e7);
                } else {
                    iM16844b = -1;
                    iM16845c = -1;
                }
            } else if (zzgsVar == null || (zzgrVar = zzgsVar.f24513d) == null) {
                iM16844b = -1;
                iM16845c = -1;
                i16 = -1;
            } else {
                int i49 = zzgrVar.f24483b[i47];
                zzgzb zzgzbVar4 = zzgrVar.f24482a;
                if (zzgzbVar4.size() > i49) {
                    zzgq zzgqVar = (zzgq) zzgzbVar4.get(i49);
                    int i50 = zzgqVar.f24453b;
                    iM16845c = zzgqVar.f24454c;
                    iM16844b = zzgqVar.f24452a;
                    i16 = i50;
                } else {
                    iM16844b = -1;
                    iM16845c = -1;
                    i16 = -1;
                }
            }
            if (zzhdVar.m16246d()) {
                zzhdVar.m16249g();
                zzhdVar.m16249g();
            }
            zzhdVar.m16243a();
            if (zzhdVar.m16246d()) {
                i6 += i6;
            }
            i13 = iM16844b;
            i15 = iM16845c;
            f = f2;
            i14 = i16;
            i12 = i6;
        } else {
            f = 1.0f;
            i12 = i6;
            i13 = -1;
            i14 = -1;
            i15 = -1;
        }
        return new zzgp(i3, zzgkVar, i10, iM16249g, i9, i12, i7, i8, f, i11, i13, i14, i15);
    }

    /* JADX INFO: renamed from: g */
    public static int m16111g(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        zzgvz.m16132f(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            m16112h(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            m16112h(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            m16112h(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b = bArr[i5];
            if ((b & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b == 1) {
                    m16112h(zArr);
                    return i6;
                }
                i5 = i6;
            }
            i5 += 3;
        }
        zArr[0] = i3 <= 2 ? !(i3 != 2 ? !(zArr[1] && bArr[i4] == 1) : !(zArr[2] && bArr[i2 + (-2)] == 0 && bArr[i4] == 1)) : bArr[i2 + (-3)] == 0 && bArr[i2 + (-2)] == 0 && bArr[i4] == 1;
        zArr[1] = i3 <= 1 ? zArr[2] && bArr[i4] == 0 : bArr[i2 + (-2)] == 0 && bArr[i4] == 0;
        zArr[2] = bArr[i4] == 0;
        return i2;
    }

    /* JADX INFO: renamed from: h */
    public static void m16112h(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    /* JADX INFO: renamed from: i */
    public static zzgj m16113i(zzhd zzhdVar) {
        zzhdVar.m16243a();
        return new zzgj(zzhdVar.m16247e(6), zzhdVar.m16247e(6), zzhdVar.m16247e(3) - 1);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    /* JADX WARN: Code duplicated, block: B:26:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c A[SYNTHETIC] */
    /* JADX INFO: renamed from: j */
    public static zzgk m16114j(zzhd zzhdVar, boolean z, int i, zzgk zzgkVar) {
        int[] iArr;
        int i2;
        boolean z2;
        int i3;
        int i4;
        boolean zM16246d;
        int iM16247e;
        int i5;
        int i6;
        int[] iArr2 = new int[6];
        if (!z) {
            if (zzgkVar != null) {
                zM16246d = zzgkVar.f24060b;
                iM16247e = zzgkVar.f24061c;
                i5 = zzgkVar.f24062d;
                iArr2 = zzgkVar.f24063e;
                i2 = zzgkVar.f24059a;
            } else {
                iArr = iArr2;
                i2 = 0;
                z2 = false;
                i3 = 0;
                i4 = 0;
            }
            int iM16247e2 = zzhdVar.m16247e(8);
            i6 = 0;
            for (int i7 = 0; i7 < i; i7++) {
                if (zzhdVar.m16246d()) {
                    i6 += 88;
                }
                if (zzhdVar.m16246d()) {
                    i6 += 8;
                }
            }
            zzhdVar.m16244b(i6);
            if (i > 0) {
                int i8 = 8 - i;
                zzhdVar.m16244b(i8 + i8);
            }
            return new zzgk(i2, z2, i3, i4, iArr, iM16247e2);
        }
        int iM16247e3 = zzhdVar.m16247e(2);
        zM16246d = zzhdVar.m16246d();
        iM16247e = zzhdVar.m16247e(5);
        i5 = 0;
        for (int i9 = 0; i9 < 32; i9++) {
            if (zzhdVar.m16246d()) {
                i5 |= 1 << i9;
            }
        }
        for (int i10 = 0; i10 < 6; i10++) {
            iArr2[i10] = zzhdVar.m16247e(8);
        }
        i2 = iM16247e3;
        iArr = iArr2;
        z2 = zM16246d;
        i3 = iM16247e;
        i4 = i5;
        int iM16247e4 = zzhdVar.m16247e(8);
        i6 = 0;
        while (i7 < i) {
            if (zzhdVar.m16246d()) {
                i6 += 88;
            }
            if (zzhdVar.m16246d()) {
                i6 += 8;
            }
        }
        zzhdVar.m16244b(i6);
        if (i > 0) {
            int i11 = 8 - i;
            zzhdVar.m16244b(i11 + i11);
        }
        return new zzgk(i2, z2, i3, i4, iArr, iM16247e4);
    }

    /* JADX INFO: renamed from: k */
    public static void m16115k(zzhd zzhdVar) {
        int iM16249g = zzhdVar.m16249g() + 1;
        zzhdVar.m16244b(8);
        for (int i = 0; i < iM16249g; i++) {
            zzhdVar.m16249g();
            zzhdVar.m16249g();
            zzhdVar.m16243a();
        }
        zzhdVar.m16244b(20);
    }

    /* JADX INFO: renamed from: l */
    public static String m16116l(zzv zzvVar) {
        String str;
        String str2 = zzvVar.f26221o;
        if (Objects.equals(str2, "video/dolby-vision") && (str = zzvVar.f26217k) != null) {
            if (str.startsWith("dva1") || str.startsWith("dvav")) {
                return "video/avc";
            }
            if (str.startsWith("dvh1") || str.startsWith("dvhe")) {
                return "video/hevc";
            }
        }
        return str2;
    }
}
