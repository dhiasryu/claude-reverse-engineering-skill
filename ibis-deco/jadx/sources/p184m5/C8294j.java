package p184m5;

import com.google.zxing.C6064b;
import java.util.Arrays;

/* JADX INFO: renamed from: m5.j */
/* JADX INFO: loaded from: classes2.dex */
public final class C8294j {
    /* JADX INFO: renamed from: a */
    public static int m26775a(CharSequence charSequence, int i9) {
        int length = charSequence.length();
        int i10 = 0;
        if (i9 < length) {
            char cCharAt = charSequence.charAt(i9);
            while (m26780f(cCharAt) && i9 < length) {
                i10++;
                i9++;
                if (i9 < length) {
                    cCharAt = charSequence.charAt(i9);
                }
            }
        }
        return i10;
    }

    /* JADX INFO: renamed from: b */
    public static String m26776b(String str, EnumC8296l enumC8296l, C6064b c6064b, C6064b c6064b2) {
        int iM26758e = 0;
        InterfaceC8291g[] interfaceC8291gArr = {new C8285a(), new C8287c(), new C8297m(), new C8298n(), new C8290f(), new C8286b()};
        C8292h c8292h = new C8292h(str);
        c8292h.m26766n(enumC8296l);
        c8292h.m26764l(c6064b, c6064b2);
        if (str.startsWith("[)>\u001e05\u001d") && str.endsWith("\u001e\u0004")) {
            c8292h.m26770r((char) 236);
            c8292h.m26765m(2);
            c8292h.f33778f += 7;
        } else if (str.startsWith("[)>\u001e06\u001d") && str.endsWith("\u001e\u0004")) {
            c8292h.m26770r((char) 237);
            c8292h.m26765m(2);
            c8292h.f33778f += 7;
        }
        while (c8292h.m26761i()) {
            interfaceC8291gArr[iM26758e].mo26727a(c8292h);
            if (c8292h.m26758e() >= 0) {
                iM26758e = c8292h.m26758e();
                c8292h.m26762j();
            }
        }
        int iM26754a = c8292h.m26754a();
        c8292h.m26768p();
        int iM26793a = c8292h.m26760g().m26793a();
        if (iM26754a < iM26793a && iM26758e != 0 && iM26758e != 5 && iM26758e != 4) {
            c8292h.m26770r((char) 254);
        }
        StringBuilder sbM26755b = c8292h.m26755b();
        if (sbM26755b.length() < iM26793a) {
            sbM26755b.append((char) 129);
        }
        while (sbM26755b.length() < iM26793a) {
            sbM26755b.append(m26789o((char) 129, sbM26755b.length() + 1));
        }
        return c8292h.m26755b().toString();
    }

    /* JADX INFO: renamed from: c */
    private static int m26777c(float[] fArr, int[] iArr, int i9, byte[] bArr) {
        Arrays.fill(bArr, (byte) 0);
        for (int i10 = 0; i10 < 6; i10++) {
            iArr[i10] = (int) Math.ceil(fArr[i10]);
            int i11 = iArr[i10];
            if (i9 > i11) {
                Arrays.fill(bArr, (byte) 0);
                i9 = i11;
            }
            if (i9 == i11) {
                bArr[i10] = (byte) (bArr[i10] + 1);
            }
        }
        return i9;
    }

    /* JADX INFO: renamed from: d */
    private static int m26778d(byte[] bArr) {
        int i9 = 0;
        for (int i10 = 0; i10 < 6; i10++) {
            i9 += bArr[i10];
        }
        return i9;
    }

    /* JADX INFO: renamed from: e */
    static void m26779e(char c9) {
        String hexString = Integer.toHexString(c9);
        throw new IllegalArgumentException("Illegal character: " + c9 + " (0x" + ("0000".substring(0, 4 - hexString.length()) + hexString) + ')');
    }

    /* JADX INFO: renamed from: f */
    static boolean m26780f(char c9) {
        return c9 >= '0' && c9 <= '9';
    }

    /* JADX INFO: renamed from: g */
    static boolean m26781g(char c9) {
        return c9 >= 128 && c9 <= 255;
    }

    /* JADX INFO: renamed from: h */
    private static boolean m26782h(char c9) {
        if (c9 == ' ') {
            return true;
        }
        if (c9 < '0' || c9 > '9') {
            return c9 >= 'A' && c9 <= 'Z';
        }
        return true;
    }

    /* JADX INFO: renamed from: i */
    private static boolean m26783i(char c9) {
        return c9 >= ' ' && c9 <= '^';
    }

    /* JADX INFO: renamed from: j */
    private static boolean m26784j(char c9) {
        if (c9 == ' ') {
            return true;
        }
        if (c9 < '0' || c9 > '9') {
            return c9 >= 'a' && c9 <= 'z';
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    private static boolean m26785k(char c9) {
        if (m26787m(c9) || c9 == ' ') {
            return true;
        }
        if (c9 < '0' || c9 > '9') {
            return c9 >= 'A' && c9 <= 'Z';
        }
        return true;
    }

    /* JADX INFO: renamed from: l */
    private static boolean m26786l(char c9) {
        return false;
    }

    /* JADX INFO: renamed from: m */
    private static boolean m26787m(char c9) {
        return c9 == '\r' || c9 == '*' || c9 == '>';
    }

    /* JADX INFO: renamed from: n */
    static int m26788n(CharSequence charSequence, int i9, int i10) {
        float[] fArr;
        char c9;
        if (i9 >= charSequence.length()) {
            return i10;
        }
        if (i10 == 0) {
            fArr = new float[]{0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.25f};
        } else {
            fArr = new float[]{1.0f, 2.0f, 2.0f, 2.0f, 2.0f, 2.25f};
            fArr[i10] = 0.0f;
        }
        int i11 = 0;
        while (true) {
            int i12 = i9 + i11;
            if (i12 == charSequence.length()) {
                byte[] bArr = new byte[6];
                int[] iArr = new int[6];
                int iM26777c = m26777c(fArr, iArr, Integer.MAX_VALUE, bArr);
                int iM26778d = m26778d(bArr);
                if (iArr[0] == iM26777c) {
                    return 0;
                }
                if (iM26778d == 1 && bArr[5] > 0) {
                    return 5;
                }
                if (iM26778d == 1 && bArr[4] > 0) {
                    return 4;
                }
                if (iM26778d != 1 || bArr[2] <= 0) {
                    return (iM26778d != 1 || bArr[3] <= 0) ? 1 : 3;
                }
                return 2;
            }
            char cCharAt = charSequence.charAt(i12);
            i11++;
            if (m26780f(cCharAt)) {
                fArr[0] = fArr[0] + 0.5f;
            } else if (m26781g(cCharAt)) {
                fArr[0] = (float) Math.ceil(fArr[0]);
                fArr[0] = fArr[0] + 2.0f;
            } else {
                fArr[0] = (float) Math.ceil(fArr[0]);
                fArr[0] = fArr[0] + 1.0f;
            }
            if (m26782h(cCharAt)) {
                fArr[1] = fArr[1] + 0.6666667f;
            } else if (m26781g(cCharAt)) {
                fArr[1] = fArr[1] + 2.6666667f;
            } else {
                fArr[1] = fArr[1] + 1.3333334f;
            }
            if (m26784j(cCharAt)) {
                fArr[2] = fArr[2] + 0.6666667f;
            } else if (m26781g(cCharAt)) {
                fArr[2] = fArr[2] + 2.6666667f;
            } else {
                fArr[2] = fArr[2] + 1.3333334f;
            }
            if (m26785k(cCharAt)) {
                fArr[3] = fArr[3] + 0.6666667f;
            } else if (m26781g(cCharAt)) {
                fArr[3] = fArr[3] + 4.3333335f;
            } else {
                fArr[3] = fArr[3] + 3.3333333f;
            }
            if (m26783i(cCharAt)) {
                fArr[4] = fArr[4] + 0.75f;
            } else if (m26781g(cCharAt)) {
                fArr[4] = fArr[4] + 4.25f;
            } else {
                fArr[4] = fArr[4] + 3.25f;
            }
            if (m26786l(cCharAt)) {
                c9 = 5;
                fArr[5] = fArr[5] + 4.0f;
            } else {
                c9 = 5;
                fArr[5] = fArr[5] + 1.0f;
            }
            if (i11 >= 4) {
                int[] iArr2 = new int[6];
                byte[] bArr2 = new byte[6];
                m26777c(fArr, iArr2, Integer.MAX_VALUE, bArr2);
                int iM26778d2 = m26778d(bArr2);
                if (iArr2[0] < iArr2[c9] && iArr2[0] < iArr2[1] && iArr2[0] < iArr2[2] && iArr2[0] < iArr2[3] && iArr2[0] < iArr2[4]) {
                    return 0;
                }
                if (iArr2[5] < iArr2[0] || bArr2[1] + bArr2[2] + bArr2[3] + bArr2[4] == 0) {
                    return 5;
                }
                if (iM26778d2 == 1 && bArr2[4] > 0) {
                    return 4;
                }
                if (iM26778d2 == 1 && bArr2[2] > 0) {
                    return 2;
                }
                if (iM26778d2 == 1 && bArr2[3] > 0) {
                    return 3;
                }
                if (iArr2[1] + 1 < iArr2[0] && iArr2[1] + 1 < iArr2[5] && iArr2[1] + 1 < iArr2[4] && iArr2[1] + 1 < iArr2[2]) {
                    if (iArr2[1] < iArr2[3]) {
                        return 1;
                    }
                    if (iArr2[1] == iArr2[3]) {
                        for (int i13 = i9 + i11 + 1; i13 < charSequence.length(); i13++) {
                            char cCharAt2 = charSequence.charAt(i13);
                            if (m26787m(cCharAt2)) {
                                return 3;
                            }
                            if (!m26785k(cCharAt2)) {
                                break;
                            }
                        }
                        return 1;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: o */
    private static char m26789o(char c9, int i9) {
        int i10 = c9 + ((i9 * 149) % 253) + 1;
        if (i10 > 254) {
            i10 -= 254;
        }
        return (char) i10;
    }
}
