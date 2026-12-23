package com.bytedance.sdk.openadsdk.ioy;

import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ioy.nu */
/* JADX INFO: loaded from: classes.dex */
final class C2212nu {
    public static int ahm(C2214rz c2214rz) {
        byte[][] bArrM11391rz = c2214rz.m11391rz();
        int iAhm = c2214rz.ahm();
        int iKgy = c2214rz.kgy();
        int i = 0;
        for (int i2 = 0; i2 < iKgy - 1; i2++) {
            byte[] bArr = bArrM11391rz[i2];
            int i3 = 0;
            while (i3 < iAhm - 1) {
                byte b = bArr[i3];
                int i4 = i3 + 1;
                if (b == bArr[i4]) {
                    byte[] bArr2 = bArrM11391rz[i2 + 1];
                    if (b == bArr2[i3] && b == bArr2[i4]) {
                        i++;
                    }
                }
                i3 = i4;
            }
        }
        return i * 3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:15:0x0040 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:0x0041 A[RETURN] */
    public static boolean kgy(int i, int i2, int i3) {
        int i4;
        switch (i) {
            case 0:
                i3 += i2;
                i4 = i3 & 1;
                if (i4 == 0) {
                    return true;
                }
                return false;
            case 1:
                i4 = i3 & 1;
                if (i4 == 0) {
                    return true;
                }
                return false;
            case 2:
                i4 = i2 % 3;
                if (i4 == 0) {
                    return true;
                }
                return false;
            case 3:
                i4 = (i3 + i2) % 3;
                if (i4 == 0) {
                    return true;
                }
                return false;
            case 4:
                i4 = ((i2 / 3) + (i3 / 2)) & 1;
                if (i4 == 0) {
                    return true;
                }
                return false;
            case 5:
                int i5 = i3 * i2;
                i4 = (i5 & 1) + (i5 % 3);
                if (i4 == 0) {
                    return true;
                }
                return false;
            case 6:
                int i6 = i3 * i2;
                i3 = (i6 % 3) + (i6 & 1);
                i4 = i3 & 1;
                if (i4 == 0) {
                    return true;
                }
                return false;
            case 7:
                i4 = (((i3 * i2) % 3) + ((i3 + i2) & 1)) & 1;
                if (i4 == 0) {
                    return true;
                }
                return false;
            default:
                C5271oa.m30736f("Invalid mask pattern: ".concat(String.valueOf(i)));
                return false;
        }
    }

    /* JADX INFO: renamed from: rz */
    public static int m11387rz(C2214rz c2214rz) {
        byte[][] bArrM11391rz = c2214rz.m11391rz();
        int iAhm = c2214rz.ahm();
        int iKgy = c2214rz.kgy();
        int i = 0;
        for (int i2 = 0; i2 < iKgy; i2++) {
            for (int i3 = 0; i3 < iAhm; i3++) {
                byte[] bArr = bArrM11391rz[i2];
                int i4 = i3 + 6;
                if (i4 < iAhm && bArr[i3] == 1 && bArr[i3 + 1] == 0 && bArr[i3 + 2] == 1 && bArr[i3 + 3] == 1 && bArr[i3 + 4] == 1 && bArr[i3 + 5] == 0 && bArr[i4] == 1 && (kgy(bArr, i3 - 4, i3) || kgy(bArr, i3 + 7, i3 + 11))) {
                    i++;
                }
                int i5 = i2 + 6;
                if (i5 < iKgy && bArrM11391rz[i2][i3] == 1 && bArrM11391rz[i2 + 1][i3] == 0 && bArrM11391rz[i2 + 2][i3] == 1 && bArrM11391rz[i2 + 3][i3] == 1 && bArrM11391rz[i2 + 4][i3] == 1 && bArrM11391rz[i2 + 5][i3] == 0 && bArrM11391rz[i5][i3] == 1 && (kgy(bArrM11391rz, i3, i2 - 4, i2) || kgy(bArrM11391rz, i3, i2 + 7, i2 + 11))) {
                    i++;
                }
            }
        }
        return i * 40;
    }

    /* JADX INFO: renamed from: uq */
    public static int m11388uq(C2214rz c2214rz) {
        byte[][] bArrM11391rz = c2214rz.m11391rz();
        int iAhm = c2214rz.ahm();
        int iKgy = c2214rz.kgy();
        int i = 0;
        for (int i2 = 0; i2 < iKgy; i2++) {
            byte[] bArr = bArrM11391rz[i2];
            for (int i3 = 0; i3 < iAhm; i3++) {
                if (bArr[i3] == 1) {
                    i++;
                }
            }
        }
        int iAhm2 = c2214rz.ahm() * c2214rz.kgy();
        return ((Math.abs((i * 2) - iAhm2) * 10) / iAhm2) * 10;
    }

    private static boolean kgy(byte[] bArr, int i, int i2) {
        if (i < 0 || bArr.length < i2) {
            return false;
        }
        while (i < i2) {
            if (bArr[i] == 1) {
                return false;
            }
            i++;
        }
        return true;
    }

    private static boolean kgy(byte[][] bArr, int i, int i2, int i3) {
        if (i2 < 0 || bArr.length < i3) {
            return false;
        }
        while (i2 < i3) {
            if (bArr[i2][i] == 1) {
                return false;
            }
            i2++;
        }
        return true;
    }

    public static int kgy(C2214rz c2214rz) {
        return kgy(c2214rz, true) + kgy(c2214rz, false);
    }

    private static int kgy(C2214rz c2214rz, boolean z) {
        int iKgy = z ? c2214rz.kgy() : c2214rz.ahm();
        int iAhm = z ? c2214rz.ahm() : c2214rz.kgy();
        byte[][] bArrM11391rz = c2214rz.m11391rz();
        int i = 0;
        for (int i2 = 0; i2 < iKgy; i2++) {
            byte b = -1;
            int i3 = 0;
            for (int i4 = 0; i4 < iAhm; i4++) {
                byte b2 = z ? bArrM11391rz[i2][i4] : bArrM11391rz[i4][i2];
                if (b2 == b) {
                    i3++;
                } else {
                    if (i3 >= 5) {
                        i += i3 - 2;
                    }
                    i3 = 1;
                    b = b2;
                }
            }
            if (i3 >= 5) {
                i = (i3 - 2) + i;
            }
        }
        return i;
    }
}
