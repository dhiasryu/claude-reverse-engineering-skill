package p000;

import com.google.zxing.FormatException;
import java.util.EnumMap;

/* JADX INFO: loaded from: classes3.dex */
public final class yi0 extends ny3 {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f57395j;

    public /* synthetic */ yi0(int i) {
        this.f57395j = i;
    }

    @Override // p000.ny3, p000.tg3
    /* JADX INFO: renamed from: t */
    public final C5459sn mo1039t(String str, int i, EnumMap enumMap) {
        switch (this.f57395j) {
            case 0:
                if (i == 8) {
                    return super.mo1039t(str, i, enumMap);
                }
                C5271oa.m30736f("Can only encode EAN_13, but got ".concat(ml0.m30033D(i)));
                return null;
            case 1:
                if (i == 7) {
                    return super.mo1039t(str, i, enumMap);
                }
                C5271oa.m30736f("Can only encode EAN_8, but got ".concat(ml0.m30033D(i)));
                return null;
            default:
                if (i == 16) {
                    return super.mo1039t(str, i, enumMap);
                }
                C5271oa.m30736f("Can only encode UPC_E, but got ".concat(ml0.m30033D(i)));
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0064  */
    /* JADX WARN: Code duplicated, block: B:23:0x007f  */
    /* JADX WARN: Code duplicated, block: B:25:0x008e  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ed A[LOOP:1: B:44:0x00ea->B:46:0x00ed, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x010b A[LOOP:2: B:48:0x0109->B:49:0x010b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x0182  */
    /* JADX WARN: Code duplicated, block: B:71:0x0191  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a8 A[LOOP:4: B:74:0x01a6->B:75:0x01a8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:94:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0193 A[SYNTHETIC] */
    @Override // p000.ny3
    /* JADX INFO: renamed from: h */
    public final boolean[] mo26002h(String str) {
        int i;
        int iM30568a;
        int i2;
        int iM30568a2;
        int iDigit;
        int iM30568a3;
        int i3;
        int iM30568a4;
        int i4;
        int iDigit2;
        int i5;
        int iM30568a5;
        int i6;
        int iDigit3;
        boolean[] zArr = null;
        switch (this.f57395j) {
            case 0:
                int length = str.length();
                if (length == 12) {
                    try {
                        str = str + z53.m33911b0(str);
                        i = xi0.f56495r[Character.digit(str.charAt(0), 10)];
                        zArr = new boolean[95];
                        iM30568a = ny3.m30568a(zArr, 0, z53.f57933m, true);
                        for (i2 = 1; i2 <= 6; i2++) {
                            iDigit = Character.digit(str.charAt(i2), 10);
                            if (((i >> (6 - i2)) & 1) == 1) {
                                iDigit += 10;
                            }
                            iM30568a += ny3.m30568a(zArr, iM30568a, z53.f57937q[iDigit], false);
                        }
                        iM30568a2 = ny3.m30568a(zArr, iM30568a, z53.f57934n, false) + iM30568a;
                        for (int i7 = 7; i7 <= 12; i7++) {
                            iM30568a2 += ny3.m30568a(zArr, iM30568a2, z53.f57936p[Character.digit(str.charAt(i7), 10)], true);
                        }
                        ny3.m30568a(zArr, iM30568a2, z53.f57933m, true);
                    } catch (FormatException e) {
                        yg1.m33712n(e);
                    }
                } else if (length == 13) {
                    try {
                        if (!z53.m33910a0(str)) {
                            throw new IllegalArgumentException("Contents do not pass checksum");
                        }
                        i = xi0.f56495r[Character.digit(str.charAt(0), 10)];
                        zArr = new boolean[95];
                        iM30568a = ny3.m30568a(zArr, 0, z53.f57933m, true);
                        while (i2 <= 6) {
                            iDigit = Character.digit(str.charAt(i2), 10);
                            if (((i >> (6 - i2)) & 1) == 1) {
                                iDigit += 10;
                            }
                            iM30568a += ny3.m30568a(zArr, iM30568a, z53.f57937q[iDigit], false);
                        }
                        iM30568a2 = ny3.m30568a(zArr, iM30568a, z53.f57934n, false) + iM30568a;
                        while (i7 <= 12) {
                            iM30568a2 += ny3.m30568a(zArr, iM30568a2, z53.f57936p[Character.digit(str.charAt(i7), 10)], true);
                        }
                        ny3.m30568a(zArr, iM30568a2, z53.f57933m, true);
                    } catch (FormatException unused) {
                        C5271oa.m30736f("Illegal contents");
                    }
                } else {
                    C5271oa.m30736f("Requested contents should be 12 or 13 digits long, but got ".concat(String.valueOf(length)));
                }
                return zArr;
            case 1:
                int length2 = str.length();
                if (length2 == 7) {
                    try {
                        str = str + z53.m33911b0(str);
                        zArr = new boolean[67];
                        iM30568a3 = ny3.m30568a(zArr, 0, z53.f57933m, true);
                        for (i3 = 0; i3 <= 3; i3++) {
                            iM30568a3 += ny3.m30568a(zArr, iM30568a3, z53.f57936p[Character.digit(str.charAt(i3), 10)], false);
                        }
                        iM30568a4 = ny3.m30568a(zArr, iM30568a3, z53.f57934n, false) + iM30568a3;
                        for (i4 = 4; i4 <= 7; i4++) {
                            iM30568a4 += ny3.m30568a(zArr, iM30568a4, z53.f57936p[Character.digit(str.charAt(i4), 10)], true);
                        }
                        ny3.m30568a(zArr, iM30568a4, z53.f57933m, true);
                    } catch (FormatException e2) {
                        yg1.m33712n(e2);
                    }
                } else if (length2 == 8) {
                    try {
                        if (!z53.m33910a0(str)) {
                            throw new IllegalArgumentException("Contents do not pass checksum");
                        }
                        zArr = new boolean[67];
                        iM30568a3 = ny3.m30568a(zArr, 0, z53.f57933m, true);
                        while (i3 <= 3) {
                            iM30568a3 += ny3.m30568a(zArr, iM30568a3, z53.f57936p[Character.digit(str.charAt(i3), 10)], false);
                        }
                        iM30568a4 = ny3.m30568a(zArr, iM30568a3, z53.f57934n, false) + iM30568a3;
                        while (i4 <= 7) {
                            iM30568a4 += ny3.m30568a(zArr, iM30568a4, z53.f57936p[Character.digit(str.charAt(i4), 10)], true);
                        }
                        ny3.m30568a(zArr, iM30568a4, z53.f57933m, true);
                    } catch (FormatException unused2) {
                        C5271oa.m30736f("Illegal contents");
                    }
                } else {
                    C5271oa.m30736f("Requested contents should be 8 digits long, but got ".concat(String.valueOf(length2)));
                }
                return zArr;
            default:
                int length3 = str.length();
                if (length3 == 7) {
                    try {
                        str = str + z53.m33911b0(xi0.m33422c0(str));
                        iDigit2 = Character.digit(str.charAt(0), 10);
                        if (iDigit2 != 0) {
                            i5 = xi0.f56496s[iDigit2][Character.digit(str.charAt(7), 10)];
                            zArr = new boolean[51];
                            iM30568a5 = ny3.m30568a(zArr, 0, z53.f57933m, true);
                            for (i6 = 1; i6 <= 6; i6++) {
                                iDigit3 = Character.digit(str.charAt(i6), 10);
                                if (((i5 >> (6 - i6)) & 1) == 1) {
                                    iDigit3 += 10;
                                }
                                iM30568a5 += ny3.m30568a(zArr, iM30568a5, z53.f57937q[iDigit3], false);
                            }
                            ny3.m30568a(zArr, iM30568a5, z53.f57935o, false);
                        } else {
                            i5 = xi0.f56496s[iDigit2][Character.digit(str.charAt(7), 10)];
                            zArr = new boolean[51];
                            iM30568a5 = ny3.m30568a(zArr, 0, z53.f57933m, true);
                            while (i6 <= 6) {
                                iDigit3 = Character.digit(str.charAt(i6), 10);
                                if (((i5 >> (6 - i6)) & 1) == 1) {
                                    iDigit3 += 10;
                                }
                                iM30568a5 += ny3.m30568a(zArr, iM30568a5, z53.f57937q[iDigit3], false);
                            }
                            ny3.m30568a(zArr, iM30568a5, z53.f57935o, false);
                        }
                    } catch (FormatException e3) {
                        yg1.m33712n(e3);
                    }
                } else if (length3 == 8) {
                    try {
                        if (!z53.m33910a0(str)) {
                            throw new IllegalArgumentException("Contents do not pass checksum");
                        }
                        iDigit2 = Character.digit(str.charAt(0), 10);
                        if (iDigit2 != 0 || iDigit2 == 1) {
                            i5 = xi0.f56496s[iDigit2][Character.digit(str.charAt(7), 10)];
                            zArr = new boolean[51];
                            iM30568a5 = ny3.m30568a(zArr, 0, z53.f57933m, true);
                            while (i6 <= 6) {
                                iDigit3 = Character.digit(str.charAt(i6), 10);
                                if (((i5 >> (6 - i6)) & 1) == 1) {
                                    iDigit3 += 10;
                                }
                                iM30568a5 += ny3.m30568a(zArr, iM30568a5, z53.f57937q[iDigit3], false);
                            }
                            ny3.m30568a(zArr, iM30568a5, z53.f57935o, false);
                        } else {
                            C5271oa.m30736f("Number system must be 0 or 1");
                        }
                    } catch (FormatException unused3) {
                        C5271oa.m30736f("Illegal contents");
                    }
                } else {
                    C5271oa.m30736f("Requested contents should be 8 digits long, but got ".concat(String.valueOf(length3)));
                }
                return zArr;
        }
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: j */
    public final int mo30581j() {
        return 9;
    }
}
