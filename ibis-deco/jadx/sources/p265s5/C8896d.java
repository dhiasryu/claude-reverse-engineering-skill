package p265s5;

/* JADX INFO: renamed from: s5.d */
/* JADX INFO: loaded from: classes2.dex */
final class C8896d {
    /* JADX INFO: renamed from: a */
    static int m30088a(C8894b c8894b) {
        return m30089b(c8894b, true) + m30089b(c8894b, false);
    }

    /* JADX INFO: renamed from: b */
    private static int m30089b(C8894b c8894b, boolean z8) {
        int iM30062d = z8 ? c8894b.m30062d() : c8894b.m30063e();
        int iM30063e = z8 ? c8894b.m30063e() : c8894b.m30062d();
        byte[][] bArrM30061c = c8894b.m30061c();
        int i9 = 0;
        for (int i10 = 0; i10 < iM30062d; i10++) {
            byte b9 = -1;
            int i11 = 0;
            for (int i12 = 0; i12 < iM30063e; i12++) {
                byte b10 = z8 ? bArrM30061c[i10][i12] : bArrM30061c[i12][i10];
                if (b10 == b9) {
                    i11++;
                } else {
                    if (i11 >= 5) {
                        i9 += (i11 - 5) + 3;
                    }
                    b9 = b10;
                    i11 = 1;
                }
            }
            if (i11 >= 5) {
                i9 += (i11 - 5) + 3;
            }
        }
        return i9;
    }

    /* JADX INFO: renamed from: c */
    static int m30090c(C8894b c8894b) {
        byte[][] bArrM30061c = c8894b.m30061c();
        int iM30063e = c8894b.m30063e();
        int iM30062d = c8894b.m30062d();
        int i9 = 0;
        for (int i10 = 0; i10 < iM30062d - 1; i10++) {
            byte[] bArr = bArrM30061c[i10];
            int i11 = 0;
            while (i11 < iM30063e - 1) {
                byte b9 = bArr[i11];
                int i12 = i11 + 1;
                if (b9 == bArr[i12]) {
                    int i13 = i10 + 1;
                    if (b9 == bArrM30061c[i13][i11] && b9 == bArrM30061c[i13][i12]) {
                        i9++;
                    }
                }
                i11 = i12;
            }
        }
        return i9 * 3;
    }

    /* JADX INFO: renamed from: d */
    static int m30091d(C8894b c8894b) {
        byte[][] bArrM30061c = c8894b.m30061c();
        int iM30063e = c8894b.m30063e();
        int iM30062d = c8894b.m30062d();
        int i9 = 0;
        for (int i10 = 0; i10 < iM30062d; i10++) {
            for (int i11 = 0; i11 < iM30063e; i11++) {
                byte[] bArr = bArrM30061c[i10];
                int i12 = i11 + 6;
                if (i12 < iM30063e && bArr[i11] == 1 && bArr[i11 + 1] == 0 && bArr[i11 + 2] == 1 && bArr[i11 + 3] == 1 && bArr[i11 + 4] == 1 && bArr[i11 + 5] == 0 && bArr[i12] == 1 && (m30094g(bArr, i11 - 4, i11) || m30094g(bArr, i11 + 7, i11 + 11))) {
                    i9++;
                }
                int i13 = i10 + 6;
                if (i13 < iM30062d && bArrM30061c[i10][i11] == 1 && bArrM30061c[i10 + 1][i11] == 0 && bArrM30061c[i10 + 2][i11] == 1 && bArrM30061c[i10 + 3][i11] == 1 && bArrM30061c[i10 + 4][i11] == 1 && bArrM30061c[i10 + 5][i11] == 0 && bArrM30061c[i13][i11] == 1 && (m30095h(bArrM30061c, i11, i10 - 4, i10) || m30095h(bArrM30061c, i11, i10 + 7, i10 + 11))) {
                    i9++;
                }
            }
        }
        return i9 * 40;
    }

    /* JADX INFO: renamed from: e */
    static int m30092e(C8894b c8894b) {
        byte[][] bArrM30061c = c8894b.m30061c();
        int iM30063e = c8894b.m30063e();
        int iM30062d = c8894b.m30062d();
        int i9 = 0;
        for (int i10 = 0; i10 < iM30062d; i10++) {
            byte[] bArr = bArrM30061c[i10];
            for (int i11 = 0; i11 < iM30063e; i11++) {
                if (bArr[i11] == 1) {
                    i9++;
                }
            }
        }
        int iM30062d2 = c8894b.m30062d() * c8894b.m30063e();
        return ((Math.abs((i9 << 1) - iM30062d2) * 10) / iM30062d2) * 10;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:16:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x0040 A[RETURN] */
    /* JADX INFO: renamed from: f */
    static boolean m30093f(int i9, int i10, int i11) {
        int i12;
        int i13;
        switch (i9) {
            case 0:
                i11 += i10;
                i12 = i11 & 1;
                if (i12 == 0) {
                    return true;
                }
                return false;
            case 1:
                i12 = i11 & 1;
                if (i12 == 0) {
                    return true;
                }
                return false;
            case 2:
                i12 = i10 % 3;
                if (i12 == 0) {
                    return true;
                }
                return false;
            case 3:
                i12 = (i11 + i10) % 3;
                if (i12 == 0) {
                    return true;
                }
                return false;
            case 4:
                i11 /= 2;
                i10 /= 3;
                i11 += i10;
                i12 = i11 & 1;
                if (i12 == 0) {
                    return true;
                }
                return false;
            case 5:
                int i14 = i11 * i10;
                i12 = (i14 & 1) + (i14 % 3);
                if (i12 == 0) {
                    return true;
                }
                return false;
            case 6:
                int i15 = i11 * i10;
                i13 = (i15 & 1) + (i15 % 3);
                i12 = i13 & 1;
                if (i12 == 0) {
                    return true;
                }
                return false;
            case 7:
                i13 = ((i11 * i10) % 3) + ((i11 + i10) & 1);
                i12 = i13 & 1;
                if (i12 == 0) {
                    return true;
                }
                return false;
            default:
                throw new IllegalArgumentException("Invalid mask pattern: ".concat(String.valueOf(i9)));
        }
    }

    /* JADX INFO: renamed from: g */
    private static boolean m30094g(byte[] bArr, int i9, int i10) {
        int iMin = Math.min(i10, bArr.length);
        for (int iMax = Math.max(i9, 0); iMax < iMin; iMax++) {
            if (bArr[iMax] == 1) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    private static boolean m30095h(byte[][] bArr, int i9, int i10, int i11) {
        int iMin = Math.min(i11, bArr.length);
        for (int iMax = Math.max(i10, 0); iMax < iMin; iMax++) {
            if (bArr[iMax][i9] == 1) {
                return false;
            }
        }
        return true;
    }
}
