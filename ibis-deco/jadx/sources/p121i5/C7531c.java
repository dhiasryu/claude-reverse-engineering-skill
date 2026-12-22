package p121i5;

import p131j5.C7617a;
import p131j5.C7618b;
import p163k5.C8204a;
import p163k5.C8206c;

/* JADX INFO: renamed from: i5.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C7531c {

    /* JADX INFO: renamed from: a */
    private static final int[] f30669a = {4, 6, 6, 8, 8, 8, 8, 8, 8, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 12, 12, 12, 12, 12, 12, 12, 12, 12, 12};

    /* JADX INFO: renamed from: a */
    private static int[] m24119a(C7617a c7617a, int i9, int i10) {
        int[] iArr = new int[i10];
        int iM24405h = c7617a.m24405h() / i9;
        for (int i11 = 0; i11 < iM24405h; i11++) {
            int i12 = 0;
            for (int i13 = 0; i13 < i9; i13++) {
                i12 |= c7617a.m24404g((i11 * i9) + i13) ? 1 << ((i9 - i13) - 1) : 0;
            }
            iArr[i11] = i12;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: b */
    private static void m24120b(C7618b c7618b, int i9, int i10) {
        for (int i11 = 0; i11 < i10; i11 += 2) {
            int i12 = i9 - i11;
            int i13 = i12;
            while (true) {
                int i14 = i9 + i11;
                if (i13 <= i14) {
                    c7618b.m24415h(i13, i12);
                    c7618b.m24415h(i13, i14);
                    c7618b.m24415h(i12, i13);
                    c7618b.m24415h(i14, i13);
                    i13++;
                }
            }
        }
        int i15 = i9 - i10;
        c7618b.m24415h(i15, i15);
        int i16 = i15 + 1;
        c7618b.m24415h(i16, i15);
        c7618b.m24415h(i15, i16);
        int i17 = i9 + i10;
        c7618b.m24415h(i17, i15);
        c7618b.m24415h(i17, i16);
        c7618b.m24415h(i17, i17 - 1);
    }

    /* JADX INFO: renamed from: c */
    private static void m24121c(C7618b c7618b, boolean z8, int i9, C7617a c7617a) {
        int i10 = i9 / 2;
        int i11 = 0;
        if (z8) {
            while (i11 < 7) {
                int i12 = (i10 - 3) + i11;
                if (c7617a.m24404g(i11)) {
                    c7618b.m24415h(i12, i10 - 5);
                }
                if (c7617a.m24404g(i11 + 7)) {
                    c7618b.m24415h(i10 + 5, i12);
                }
                if (c7617a.m24404g(20 - i11)) {
                    c7618b.m24415h(i12, i10 + 5);
                }
                if (c7617a.m24404g(27 - i11)) {
                    c7618b.m24415h(i10 - 5, i12);
                }
                i11++;
            }
            return;
        }
        while (i11 < 10) {
            int i13 = (i10 - 5) + i11 + (i11 / 5);
            if (c7617a.m24404g(i11)) {
                c7618b.m24415h(i13, i10 - 7);
            }
            if (c7617a.m24404g(i11 + 10)) {
                c7618b.m24415h(i10 + 7, i13);
            }
            if (c7617a.m24404g(29 - i11)) {
                c7618b.m24415h(i13, i10 + 7);
            }
            if (c7617a.m24404g(39 - i11)) {
                c7618b.m24415h(i10 - 7, i13);
            }
            i11++;
        }
    }

    /* JADX INFO: renamed from: d */
    public static C7529a m24122d(byte[] bArr, int i9, int i10) {
        C7617a c7617aM24126h;
        int i11;
        boolean z8;
        int iAbs;
        int iM24127i;
        int i12;
        C7617a c7617aM24133a = new C7532d(bArr).m24133a();
        int iM24405h = ((c7617aM24133a.m24405h() * i9) / 100) + 11;
        int iM24405h2 = c7617aM24133a.m24405h() + iM24405h;
        int i13 = 0;
        int i14 = 1;
        if (i10 != 0) {
            z8 = i10 < 0;
            iAbs = Math.abs(i10);
            if (iAbs > (z8 ? 4 : 32)) {
                throw new IllegalArgumentException(String.format("Illegal value %s for layers", Integer.valueOf(i10)));
            }
            iM24127i = m24127i(iAbs, z8);
            i11 = f30669a[iAbs];
            int i15 = iM24127i - (iM24127i % i11);
            c7617aM24126h = m24126h(c7617aM24133a, i11);
            if (c7617aM24126h.m24405h() + iM24405h > i15) {
                throw new IllegalArgumentException("Data to large for user specified layer");
            }
            if (z8 && c7617aM24126h.m24405h() > (i11 << 6)) {
                throw new IllegalArgumentException("Data to large for user specified layer");
            }
        } else {
            C7617a c7617aM24126h2 = null;
            int i16 = 0;
            int i17 = 0;
            while (true) {
                if (i16 > 32) {
                    throw new IllegalArgumentException("Data too large for an Aztec code");
                }
                boolean z9 = i16 <= 3;
                int i18 = z9 ? i16 + 1 : i16;
                int iM24127i2 = m24127i(i18, z9);
                if (iM24405h2 <= iM24127i2) {
                    if (c7617aM24126h2 == null || i17 != f30669a[i18]) {
                        int i19 = f30669a[i18];
                        i17 = i19;
                        c7617aM24126h2 = m24126h(c7617aM24133a, i19);
                    }
                    int i20 = iM24127i2 - (iM24127i2 % i17);
                    if ((!z9 || c7617aM24126h2.m24405h() <= (i17 << 6)) && c7617aM24126h2.m24405h() + iM24405h <= i20) {
                        c7617aM24126h = c7617aM24126h2;
                        i11 = i17;
                        z8 = z9;
                        iAbs = i18;
                        iM24127i = iM24127i2;
                        break;
                    }
                }
                i16++;
                i13 = 0;
                i14 = 1;
            }
        }
        C7617a c7617aM24123e = m24123e(c7617aM24126h, iM24127i, i11);
        int iM24405h3 = c7617aM24126h.m24405h() / i11;
        C7617a c7617aM24124f = m24124f(z8, iAbs, iM24405h3);
        int i21 = (z8 ? 11 : 14) + (iAbs << 2);
        int[] iArr = new int[i21];
        int i22 = 2;
        if (z8) {
            for (int i23 = 0; i23 < i21; i23++) {
                iArr[i23] = i23;
            }
            i12 = i21;
        } else {
            int i24 = i21 / 2;
            i12 = i21 + 1 + (((i24 - 1) / 15) * 2);
            int i25 = i12 / 2;
            for (int i26 = 0; i26 < i24; i26++) {
                int i27 = (i26 / 15) + i26;
                iArr[(i24 - i26) - i14] = (i25 - i27) - 1;
                iArr[i24 + i26] = i27 + i25 + i14;
            }
        }
        C7618b c7618b = new C7618b(i12);
        int i28 = 0;
        int i29 = 0;
        while (i28 < iAbs) {
            int i30 = ((iAbs - i28) << i22) + (z8 ? 9 : 12);
            int i31 = 0;
            while (i31 < i30) {
                int i32 = i31 << 1;
                while (i13 < i22) {
                    if (c7617aM24123e.m24404g(i29 + i32 + i13)) {
                        int i33 = i28 << 1;
                        c7618b.m24415h(iArr[i33 + i13], iArr[i33 + i31]);
                    }
                    if (c7617aM24123e.m24404g((i30 << 1) + i29 + i32 + i13)) {
                        int i34 = i28 << 1;
                        c7618b.m24415h(iArr[i34 + i31], iArr[((i21 - 1) - i34) - i13]);
                    }
                    if (c7617aM24123e.m24404g((i30 << 2) + i29 + i32 + i13)) {
                        int i35 = (i21 - 1) - (i28 << 1);
                        c7618b.m24415h(iArr[i35 - i13], iArr[i35 - i31]);
                    }
                    if (c7617aM24123e.m24404g((i30 * 6) + i29 + i32 + i13)) {
                        int i36 = i28 << 1;
                        c7618b.m24415h(iArr[((i21 - 1) - i36) - i31], iArr[i36 + i13]);
                    }
                    i13++;
                    i22 = 2;
                }
                i31++;
                i13 = 0;
                i22 = 2;
            }
            i29 += i30 << 3;
            i28++;
            i13 = 0;
            i22 = 2;
        }
        m24121c(c7618b, z8, i12, c7617aM24124f);
        if (z8) {
            m24120b(c7618b, i12 / 2, 5);
        } else {
            int i37 = i12 / 2;
            m24120b(c7618b, i37, 7);
            int i38 = 0;
            int i39 = 0;
            while (i39 < (i21 / 2) - 1) {
                for (int i40 = i37 & 1; i40 < i12; i40 += 2) {
                    int i41 = i37 - i38;
                    c7618b.m24415h(i41, i40);
                    int i42 = i37 + i38;
                    c7618b.m24415h(i42, i40);
                    c7618b.m24415h(i40, i41);
                    c7618b.m24415h(i40, i42);
                }
                i39 += 15;
                i38 += 16;
            }
        }
        C7529a c7529a = new C7529a();
        c7529a.m24114c(z8);
        c7529a.m24117f(i12);
        c7529a.m24115d(iAbs);
        c7529a.m24113b(iM24405h3);
        c7529a.m24116e(c7618b);
        return c7529a;
    }

    /* JADX INFO: renamed from: e */
    private static C7617a m24123e(C7617a c7617a, int i9, int i10) {
        int iM24405h = c7617a.m24405h() / i10;
        C8206c c8206c = new C8206c(m24125g(i10));
        int i11 = i9 / i10;
        int[] iArrM24119a = m24119a(c7617a, i10, i11);
        c8206c.m26500b(iArrM24119a, i11 - iM24405h);
        C7617a c7617a2 = new C7617a();
        c7617a2.m24402c(0, i9 % i10);
        for (int i12 : iArrM24119a) {
            c7617a2.m24402c(i12, i10);
        }
        return c7617a2;
    }

    /* JADX INFO: renamed from: f */
    static C7617a m24124f(boolean z8, int i9, int i10) {
        C7617a c7617a = new C7617a();
        if (z8) {
            c7617a.m24402c(i9 - 1, 2);
            c7617a.m24402c(i10 - 1, 6);
            return m24123e(c7617a, 28, 4);
        }
        c7617a.m24402c(i9 - 1, 5);
        c7617a.m24402c(i10 - 1, 11);
        return m24123e(c7617a, 40, 4);
    }

    /* JADX INFO: renamed from: g */
    private static C8204a m24125g(int i9) {
        if (i9 == 4) {
            return C8204a.f33425j;
        }
        if (i9 == 6) {
            return C8204a.f33424i;
        }
        if (i9 == 8) {
            return C8204a.f33427l;
        }
        if (i9 == 10) {
            return C8204a.f33423h;
        }
        if (i9 == 12) {
            return C8204a.f33422g;
        }
        throw new IllegalArgumentException("Unsupported word size ".concat(String.valueOf(i9)));
    }

    /* JADX INFO: renamed from: h */
    static C7617a m24126h(C7617a c7617a, int i9) {
        C7617a c7617a2 = new C7617a();
        int iM24405h = c7617a.m24405h();
        int i10 = (1 << i9) - 2;
        int i11 = 0;
        while (i11 < iM24405h) {
            int i12 = 0;
            for (int i13 = 0; i13 < i9; i13++) {
                int i14 = i11 + i13;
                if (i14 >= iM24405h || c7617a.m24404g(i14)) {
                    i12 |= 1 << ((i9 - 1) - i13);
                }
            }
            int i15 = i12 & i10;
            if (i15 == i10) {
                c7617a2.m24402c(i15, i9);
            } else {
                if (i15 == 0) {
                    c7617a2.m24402c(i12 | 1, i9);
                } else {
                    c7617a2.m24402c(i12, i9);
                }
                i11 += i9;
            }
            i11--;
            i11 += i9;
        }
        return c7617a2;
    }

    /* JADX INFO: renamed from: i */
    private static int m24127i(int i9, boolean z8) {
        return ((z8 ? 88 : 112) + (i9 << 4)) * i9;
    }
}
