package p265s5;

import com.google.zxing.WriterException;
import p131j5.C7617a;
import p255r5.C8835c;
import p255r5.EnumC8833a;

/* JADX INFO: renamed from: s5.e */
/* JADX INFO: loaded from: classes2.dex */
final class C8897e {

    /* JADX INFO: renamed from: a */
    private static final int[][] f37777a = {new int[]{1, 1, 1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1, 1, 1}};

    /* JADX INFO: renamed from: b */
    private static final int[][] f37778b = {new int[]{1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 0, 1, 0, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1}};

    /* JADX INFO: renamed from: c */
    private static final int[][] f37779c = {new int[]{-1, -1, -1, -1, -1, -1, -1}, new int[]{6, 18, -1, -1, -1, -1, -1}, new int[]{6, 22, -1, -1, -1, -1, -1}, new int[]{6, 26, -1, -1, -1, -1, -1}, new int[]{6, 30, -1, -1, -1, -1, -1}, new int[]{6, 34, -1, -1, -1, -1, -1}, new int[]{6, 22, 38, -1, -1, -1, -1}, new int[]{6, 24, 42, -1, -1, -1, -1}, new int[]{6, 26, 46, -1, -1, -1, -1}, new int[]{6, 28, 50, -1, -1, -1, -1}, new int[]{6, 30, 54, -1, -1, -1, -1}, new int[]{6, 32, 58, -1, -1, -1, -1}, new int[]{6, 34, 62, -1, -1, -1, -1}, new int[]{6, 26, 46, 66, -1, -1, -1}, new int[]{6, 26, 48, 70, -1, -1, -1}, new int[]{6, 26, 50, 74, -1, -1, -1}, new int[]{6, 30, 54, 78, -1, -1, -1}, new int[]{6, 30, 56, 82, -1, -1, -1}, new int[]{6, 30, 58, 86, -1, -1, -1}, new int[]{6, 34, 62, 90, -1, -1, -1}, new int[]{6, 28, 50, 72, 94, -1, -1}, new int[]{6, 26, 50, 74, 98, -1, -1}, new int[]{6, 30, 54, 78, 102, -1, -1}, new int[]{6, 28, 54, 80, 106, -1, -1}, new int[]{6, 32, 58, 84, 110, -1, -1}, new int[]{6, 30, 58, 86, 114, -1, -1}, new int[]{6, 34, 62, 90, 118, -1, -1}, new int[]{6, 26, 50, 74, 98, 122, -1}, new int[]{6, 30, 54, 78, 102, 126, -1}, new int[]{6, 26, 52, 78, 104, 130, -1}, new int[]{6, 30, 56, 82, 108, 134, -1}, new int[]{6, 34, 60, 86, 112, 138, -1}, new int[]{6, 30, 58, 86, 114, 142, -1}, new int[]{6, 34, 62, 90, 118, 146, -1}, new int[]{6, 30, 54, 78, 102, 126, 150}, new int[]{6, 24, 50, 76, 102, 128, 154}, new int[]{6, 28, 54, 80, 106, 132, 158}, new int[]{6, 32, 58, 84, 110, 136, 162}, new int[]{6, 26, 54, 82, 110, 138, 166}, new int[]{6, 30, 58, 86, 114, 142, 170}};

    /* JADX INFO: renamed from: d */
    private static final int[][] f37780d = {new int[]{8, 0}, new int[]{8, 1}, new int[]{8, 2}, new int[]{8, 3}, new int[]{8, 4}, new int[]{8, 5}, new int[]{8, 7}, new int[]{8, 8}, new int[]{7, 8}, new int[]{5, 8}, new int[]{4, 8}, new int[]{3, 8}, new int[]{2, 8}, new int[]{1, 8}, new int[]{0, 8}};

    /* JADX INFO: renamed from: a */
    static void m30096a(C7617a c7617a, EnumC8833a enumC8833a, C8835c c8835c, int i9, C8894b c8894b) throws WriterException {
        m30098c(c8894b);
        m30099d(c8835c, c8894b);
        m30107l(enumC8833a, i9, c8894b);
        m30114s(c8835c, c8894b);
        m30101f(c7617a, i9, c8894b);
    }

    /* JADX INFO: renamed from: b */
    static int m30097b(int i9, int i10) {
        if (i10 == 0) {
            throw new IllegalArgumentException("0 polynomial");
        }
        int iM30109n = m30109n(i10);
        int iM30109n2 = i9 << (iM30109n - 1);
        while (m30109n(iM30109n2) >= iM30109n) {
            iM30109n2 ^= i10 << (m30109n(iM30109n2) - iM30109n);
        }
        return iM30109n2;
    }

    /* JADX INFO: renamed from: c */
    static void m30098c(C8894b c8894b) {
        c8894b.m30059a((byte) -1);
    }

    /* JADX INFO: renamed from: d */
    static void m30099d(C8835c c8835c, C8894b c8894b) throws WriterException {
        m30105j(c8894b);
        m30100e(c8894b);
        m30113r(c8835c, c8894b);
        m30106k(c8894b);
    }

    /* JADX INFO: renamed from: e */
    private static void m30100e(C8894b c8894b) throws WriterException {
        if (c8894b.m30060b(8, c8894b.m30062d() - 8) == 0) {
            throw new WriterException();
        }
        c8894b.m30064f(8, c8894b.m30062d() - 8, 1);
    }

    /* JADX INFO: renamed from: f */
    static void m30101f(C7617a c7617a, int i9, C8894b c8894b) throws WriterException {
        boolean zM24404g;
        int iM30063e = c8894b.m30063e() - 1;
        int iM30062d = c8894b.m30062d() - 1;
        int i10 = 0;
        int i11 = -1;
        while (iM30063e > 0) {
            if (iM30063e == 6) {
                iM30063e--;
            }
            while (iM30062d >= 0 && iM30062d < c8894b.m30062d()) {
                for (int i12 = 0; i12 < 2; i12++) {
                    int i13 = iM30063e - i12;
                    if (m30110o(c8894b.m30060b(i13, iM30062d))) {
                        if (i10 < c7617a.m24405h()) {
                            zM24404g = c7617a.m24404g(i10);
                            i10++;
                        } else {
                            zM24404g = false;
                        }
                        if (i9 != -1 && C8896d.m30093f(i9, i13, iM30062d)) {
                            zM24404g = !zM24404g;
                        }
                        c8894b.m30065g(i13, iM30062d, zM24404g);
                    }
                }
                iM30062d += i11;
            }
            i11 = -i11;
            iM30062d += i11;
            iM30063e -= 2;
        }
        if (i10 == c7617a.m24405h()) {
            return;
        }
        throw new WriterException("Not all bits consumed: " + i10 + '/' + c7617a.m24405h());
    }

    /* JADX INFO: renamed from: g */
    private static void m30102g(int i9, int i10, C8894b c8894b) throws WriterException {
        for (int i11 = 0; i11 < 8; i11++) {
            int i12 = i9 + i11;
            if (!m30110o(c8894b.m30060b(i12, i10))) {
                throw new WriterException();
            }
            c8894b.m30064f(i12, i10, 0);
        }
    }

    /* JADX INFO: renamed from: h */
    private static void m30103h(int i9, int i10, C8894b c8894b) {
        for (int i11 = 0; i11 < 5; i11++) {
            int[] iArr = f37778b[i11];
            for (int i12 = 0; i12 < 5; i12++) {
                c8894b.m30064f(i9 + i12, i10 + i11, iArr[i12]);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    private static void m30104i(int i9, int i10, C8894b c8894b) {
        for (int i11 = 0; i11 < 7; i11++) {
            int[] iArr = f37777a[i11];
            for (int i12 = 0; i12 < 7; i12++) {
                c8894b.m30064f(i9 + i12, i10 + i11, iArr[i12]);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    private static void m30105j(C8894b c8894b) throws WriterException {
        int length = f37777a[0].length;
        m30104i(0, 0, c8894b);
        m30104i(c8894b.m30063e() - length, 0, c8894b);
        m30104i(0, c8894b.m30063e() - length, c8894b);
        m30102g(0, 7, c8894b);
        m30102g(c8894b.m30063e() - 8, 7, c8894b);
        m30102g(0, c8894b.m30063e() - 8, c8894b);
        m30108m(7, 0, c8894b);
        m30108m((c8894b.m30062d() - 7) - 1, 0, c8894b);
        m30108m(7, c8894b.m30062d() - 7, c8894b);
    }

    /* JADX INFO: renamed from: k */
    private static void m30106k(C8894b c8894b) {
        int i9 = 8;
        while (i9 < c8894b.m30063e() - 8) {
            int i10 = i9 + 1;
            int i11 = i10 % 2;
            if (m30110o(c8894b.m30060b(i9, 6))) {
                c8894b.m30064f(i9, 6, i11);
            }
            if (m30110o(c8894b.m30060b(6, i9))) {
                c8894b.m30064f(6, i9, i11);
            }
            i9 = i10;
        }
    }

    /* JADX INFO: renamed from: l */
    static void m30107l(EnumC8833a enumC8833a, int i9, C8894b c8894b) throws WriterException {
        C7617a c7617a = new C7617a();
        m30111p(enumC8833a, i9, c7617a);
        for (int i10 = 0; i10 < c7617a.m24405h(); i10++) {
            boolean zM24404g = c7617a.m24404g((c7617a.m24405h() - 1) - i10);
            int[] iArr = f37780d[i10];
            c8894b.m30065g(iArr[0], iArr[1], zM24404g);
            if (i10 < 8) {
                c8894b.m30065g((c8894b.m30063e() - i10) - 1, 8, zM24404g);
            } else {
                c8894b.m30065g(8, (c8894b.m30062d() - 7) + (i10 - 8), zM24404g);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    private static void m30108m(int i9, int i10, C8894b c8894b) throws WriterException {
        for (int i11 = 0; i11 < 7; i11++) {
            int i12 = i10 + i11;
            if (!m30110o(c8894b.m30060b(i9, i12))) {
                throw new WriterException();
            }
            c8894b.m30064f(i9, i12, 0);
        }
    }

    /* JADX INFO: renamed from: n */
    static int m30109n(int i9) {
        return 32 - Integer.numberOfLeadingZeros(i9);
    }

    /* JADX INFO: renamed from: o */
    private static boolean m30110o(int i9) {
        return i9 == -1;
    }

    /* JADX INFO: renamed from: p */
    static void m30111p(EnumC8833a enumC8833a, int i9, C7617a c7617a) throws WriterException {
        if (!C8898f.m30115b(i9)) {
            throw new WriterException("Invalid mask pattern");
        }
        int iM29728a = (enumC8833a.m29728a() << 3) | i9;
        c7617a.m24402c(iM29728a, 5);
        c7617a.m24402c(m30097b(iM29728a, 1335), 10);
        C7617a c7617a2 = new C7617a();
        c7617a2.m24402c(21522, 15);
        c7617a.m24408l(c7617a2);
        if (c7617a.m24405h() == 15) {
            return;
        }
        throw new WriterException("should not happen but we got: " + c7617a.m24405h());
    }

    /* JADX INFO: renamed from: q */
    static void m30112q(C8835c c8835c, C7617a c7617a) throws WriterException {
        c7617a.m24402c(c8835c.m29736f(), 6);
        c7617a.m24402c(m30097b(c8835c.m29736f(), 7973), 12);
        if (c7617a.m24405h() == 18) {
            return;
        }
        throw new WriterException("should not happen but we got: " + c7617a.m24405h());
    }

    /* JADX INFO: renamed from: r */
    private static void m30113r(C8835c c8835c, C8894b c8894b) {
        if (c8835c.m29736f() < 2) {
            return;
        }
        int[] iArr = f37779c[c8835c.m29736f() - 1];
        for (int i9 : iArr) {
            if (i9 >= 0) {
                for (int i10 : iArr) {
                    if (i10 >= 0 && m30110o(c8894b.m30060b(i10, i9))) {
                        m30103h(i10 - 2, i9 - 2, c8894b);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: s */
    static void m30114s(C8835c c8835c, C8894b c8894b) throws WriterException {
        if (c8835c.m29736f() < 7) {
            return;
        }
        C7617a c7617a = new C7617a();
        m30112q(c8835c, c7617a);
        int i9 = 17;
        for (int i10 = 0; i10 < 6; i10++) {
            for (int i11 = 0; i11 < 3; i11++) {
                boolean zM24404g = c7617a.m24404g(i9);
                i9--;
                c8894b.m30065g(i10, (c8894b.m30062d() - 11) + i11, zM24404g);
                c8894b.m30065g((c8894b.m30062d() - 11) + i11, i10, zM24404g);
            }
        }
    }
}
