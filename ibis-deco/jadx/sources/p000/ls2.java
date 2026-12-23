package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ls2 extends ts2 {
    /* JADX INFO: renamed from: A0 */
    public static final List m29797A0(int i, CharSequence charSequence, String str) {
        m29817z0(i);
        int iM29806o0 = m29806o0(charSequence, str, 0, false);
        if (iM29806o0 == -1 || i == 1) {
            return eh3.m25812s(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iM29806o0).toString());
            length = str.length() + iM29806o0;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iM29806o0 = m29806o0(charSequence, str, length, false);
        } while (iM29806o0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    /* JADX INFO: renamed from: B0 */
    public static List m29798B0(CharSequence charSequence, String[] strArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        charSequence.getClass();
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() > 0) {
                return m29797A0(i, charSequence, str);
            }
        }
        m29817z0(i);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        oj2 oj2Var = new oj2(new ze0(charSequence, i, new vf2(listAsList, 2)));
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(oj2Var, 10));
        Iterator it = oj2Var.iterator();
        while (true) {
            ye0 ye0Var = (ye0) it;
            if (!ye0Var.hasNext()) {
                return arrayList;
            }
            za1 za1Var = (za1) ye0Var.next();
            za1Var.getClass();
            arrayList.add(charSequence.subSequence(za1Var.f56344a, za1Var.f56345b + 1).toString());
        }
    }

    /* JADX INFO: renamed from: C0 */
    public static List m29799C0(String str, char[] cArr) {
        str.getClass();
        int i = 1;
        if (cArr.length == 1) {
            return m29797A0(0, str, String.valueOf(cArr[0]));
        }
        m29817z0(0);
        oj2 oj2Var = new oj2(new ze0(str, 0, new vf2(cArr, i)));
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(oj2Var, 10));
        Iterator it = oj2Var.iterator();
        while (true) {
            ye0 ye0Var = (ye0) it;
            if (!ye0Var.hasNext()) {
                return arrayList;
            }
            za1 za1Var = (za1) ye0Var.next();
            za1Var.getClass();
            arrayList.add(str.subSequence(za1Var.f56344a, za1Var.f56345b + 1).toString());
        }
    }

    /* JADX INFO: renamed from: D0 */
    public static boolean m29800D0(String str, CharSequence charSequence) {
        str.getClass();
        charSequence.getClass();
        return charSequence instanceof String ? ts2.m32407l0(str, (String) charSequence, false) : m29815x0(str, false, 0, charSequence, 0, charSequence.length());
    }

    /* JADX INFO: renamed from: E0 */
    public static String m29801E0(String str, String str2) {
        int iM29809r0 = m29809r0(str, str2, 0, false, 6);
        return iM29809r0 == -1 ? str : str.substring(str2.length() + iM29809r0, str.length());
    }

    /* JADX INFO: renamed from: F0 */
    public static String m29802F0(int i, String str) {
        str.getClass();
        if (i < 0) {
            C4745jp.m28054j(ml0.m30042i(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    /* JADX INFO: renamed from: G0 */
    public static CharSequence m29803G0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zM29977u = mb1.m29977u(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zM29977u) {
                    break;
                }
                length--;
            } else if (zM29977u) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    /* JADX INFO: renamed from: m0 */
    public static boolean m29804m0(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (m29809r0(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (m29807p0(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: n0 */
    public static boolean m29805n0(CharSequence charSequence, char c) {
        charSequence.getClass();
        return m29808q0(charSequence, c, 0, 2) >= 0;
    }

    /* JADX INFO: renamed from: o0 */
    public static final int m29806o0(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? m29807p0(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    /* JADX INFO: renamed from: p0 */
    public static final int m29807p0(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        xa1 xa1Var;
        CharSequence charSequence3 = charSequence;
        CharSequence charSequence4 = charSequence2;
        int i3 = i;
        int i4 = i2;
        if (z2) {
            charSequence3.getClass();
            int length = charSequence3.length() - 1;
            if (i3 > length) {
                i3 = length;
            }
            if (i4 < 0) {
                i4 = 0;
            }
            xa1Var = new xa1(i3, i4, -1);
        } else {
            if (i3 < 0) {
                i3 = 0;
            }
            int length2 = charSequence3.length();
            if (i4 > length2) {
                i4 = length2;
            }
            xa1Var = new za1(i3, i4, 1);
        }
        int i5 = xa1Var.f56346c;
        int i6 = xa1Var.f56345b;
        int i7 = xa1Var.f56344a;
        if ((charSequence3 instanceof String) && (charSequence4 instanceof String)) {
            if ((i5 > 0 && i7 <= i6) || (i5 < 0 && i6 <= i7)) {
                int i8 = i7;
                while (true) {
                    String str = (String) charSequence4;
                    if (ts2.m32403h0(z, 0, str, i8, (String) charSequence3, str.length())) {
                        return i8;
                    }
                    if (i8 != i6) {
                        i8 += i5;
                    }
                }
            }
        } else if ((i5 > 0 && i7 <= i6) || (i5 < 0 && i6 <= i7)) {
            int i9 = i7;
            while (!m29815x0(charSequence4, z, 0, charSequence3, i9, charSequence4.length())) {
                if (i9 != i6) {
                    i9 += i5;
                    charSequence3 = charSequence;
                    charSequence4 = charSequence2;
                }
            }
            return i9;
        }
        return -1;
    }

    /* JADX INFO: renamed from: q0 */
    public static int m29808q0(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? m29810s0(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    /* JADX INFO: renamed from: r0 */
    public static /* synthetic */ int m29809r0(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return m29806o0(charSequence, str, i, z);
    }

    /* JADX INFO: renamed from: s0 */
    public static final int m29810s0(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(AbstractC4531he.m27021Q(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (mb1.m29971o(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: t0 */
    public static boolean m29811t0(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!mb1.m29977u(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: u0 */
    public static int m29812u0(int i, String str, String str2) {
        int length;
        if ((i & 2) != 0) {
            str.getClass();
            length = str.length() - 1;
        } else {
            length = 0;
        }
        str.getClass();
        str2.getClass();
        return str.lastIndexOf(str2, length);
    }

    /* JADX INFO: renamed from: v0 */
    public static int m29813v0(String str, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            str.getClass();
            i = str.length() - 1;
        }
        str.getClass();
        return str.lastIndexOf(c, i);
    }

    /* JADX INFO: renamed from: w0 */
    public static final List m29814w0(String str) {
        zg1 zg1Var = new zg1(str);
        if (!zg1Var.hasNext()) {
            return rk0.f51786a;
        }
        Object next = zg1Var.next();
        if (!zg1Var.hasNext()) {
            return eh3.m25812s(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (zg1Var.hasNext()) {
            arrayList.add(zg1Var.next());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: x0 */
    public static final boolean m29815x0(CharSequence charSequence, boolean z, int i, CharSequence charSequence2, int i2, int i3) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!mb1.m29971o(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: y0 */
    public static String m29816y0(String str, String str2) {
        str.getClass();
        str2.getClass();
        return m29800D0(str, str2) ? str.substring(str2.length()) : str;
    }

    /* JADX INFO: renamed from: z0 */
    public static final void m29817z0(int i) {
        if (i >= 0) {
            return;
        }
        C4745jp.m28054j(fe1.m26149k(i, "Limit must be non-negative, but was "));
    }
}
