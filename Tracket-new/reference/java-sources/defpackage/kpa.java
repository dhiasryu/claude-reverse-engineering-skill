package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class kpa extends rpa {
    public static ArrayList C(int i, String str) {
        str.getClass();
        kre.c(i, i);
        int length = str.length();
        int i2 = 0;
        ArrayList arrayList = new ArrayList((length / i) + (length % i == 0 ? 0 : 1));
        while (i2 >= 0 && i2 < length) {
            int i3 = i2 + i;
            CharSequence charSequenceSubSequence = str.subSequence(i2, (i3 < 0 || i3 > length) ? length : i3);
            charSequenceSubSequence.getClass();
            arrayList.add(charSequenceSubSequence.toString());
            i2 = i3;
        }
        return arrayList;
    }

    public static boolean D(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (M(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (K(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean E(CharSequence charSequence, char c) {
        charSequence.getClass();
        return L(charSequence, c, 0, 2) >= 0;
    }

    public static String F(int i, String str) {
        str.getClass();
        if (i < 0) {
            tw2.m(ma5.l("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(i);
    }

    public static boolean G(CharSequence charSequence, String str) {
        return charSequence instanceof String ? rpa.q((String) charSequence, str, false) : X(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static boolean H(String str, char c) {
        str.getClass();
        return str.length() > 0 && w7g.b(str.charAt(str.length() - 1), c, false);
    }

    public static int I(CharSequence charSequence) {
        charSequence.getClass();
        return charSequence.length() - 1;
    }

    public static final int J(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? K(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int K(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        ua5 ua5VarP;
        if (z2) {
            int I = I(charSequence);
            if (i > I) {
                i = I;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            ua5VarP = anh.p(i, i2);
        } else {
            if (i < 0) {
                i = 0;
            }
            int length = charSequence.length();
            if (i2 > length) {
                i2 = length;
            }
            ua5VarP = new wa5(i, i2, 1);
        }
        int i3 = ua5VarP.D;
        int i4 = ua5VarP.B;
        int i5 = ua5VarP.A;
        if (!(charSequence instanceof String) || !(charSequence2 instanceof String)) {
            boolean z3 = z;
            if ((i3 <= 0 || i5 > i4) && (i3 >= 0 || i4 > i5)) {
                return -1;
            }
            while (true) {
                CharSequence charSequence3 = charSequence;
                CharSequence charSequence4 = charSequence2;
                boolean z4 = z3;
                z3 = z4;
                if (X(charSequence4, 0, charSequence3, i5, charSequence2.length(), z4)) {
                    return i5;
                }
                if (i5 == i4) {
                    return -1;
                }
                i5 += i3;
                charSequence2 = charSequence4;
                charSequence = charSequence3;
            }
        } else {
            if ((i3 <= 0 || i5 > i4) && (i3 >= 0 || i4 > i5)) {
                return -1;
            }
            int i6 = i5;
            while (true) {
                String str = (String) charSequence2;
                boolean z5 = z;
                if (rpa.u(0, i6, str.length(), str, (String) charSequence, z5)) {
                    return i6;
                }
                if (i6 == i4) {
                    return -1;
                }
                i6 += i3;
                z = z5;
            }
        }
    }

    public static int L(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? N(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int M(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return J(charSequence, str, i, z);
    }

    public static final int N(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        char c = 0;
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            int length = cArr.length;
            if (length == 0) {
                ar8.l("Array is empty.");
            } else if (length == 1) {
                c = cArr[0];
            } else {
                tw2.o("Array has more than one element.");
            }
            return ((String) charSequence).indexOf(c, i);
        }
        if (i < 0) {
            i = 0;
        }
        int length2 = charSequence.length() - 1;
        if (i > length2) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c2 : cArr) {
                if (w7g.b(c2, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length2) {
                return -1;
            }
            i++;
        }
    }

    public static boolean O(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!w7g.d(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static char P(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        ar8.l("Char sequence is empty.");
        return (char) 0;
    }

    public static int Q(String str, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = I(str);
        }
        str.getClass();
        return str.lastIndexOf(c, i);
    }

    public static int R(String str, int i, String str2) {
        int I = (i & 2) != 0 ? I(str) : 0;
        str.getClass();
        str2.getClass();
        return str.lastIndexOf(str2, I);
    }

    public static List S(CharSequence charSequence) {
        bx5 bx5Var = new bx5(charSequence);
        if (!bx5Var.hasNext()) {
            return ih3.A;
        }
        Object next = bx5Var.next();
        if (!bx5Var.hasNext()) {
            return pc1.n(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (bx5Var.hasNext()) {
            arrayList.add(bx5Var.next());
        }
        return arrayList;
    }

    public static String T(String str, int i, char c) {
        CharSequence charSequenceSubSequence;
        if (i < 0) {
            tw2.o(ma5.l("Desired length ", i, " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            sb.append((CharSequence) str);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append(c);
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static String U(String str, int i, char c) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            tw2.o(ma5.l("Desired length ", i, " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append(c);
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static nj2 V(CharSequence charSequence, char[] cArr) {
        return new nj2(charSequence, new nw9(cArr, (byte) 9));
    }

    public static nj2 W(String str, String[] strArr) {
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        return new nj2(str, new jn5(listAsList, (byte) 1));
    }

    public static final boolean X(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!w7g.b(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String Y(String str, String str2) {
        str.getClass();
        return e0(str, str2, false) ? str.substring(str2.length()) : str;
    }

    public static String Z(String str, String str2) {
        str.getClass();
        return G(str, str2) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static StringBuilder a0(CharSequence charSequence, int i, int i2, CharSequence charSequence2) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < i) {
            tw2.n(ma5.i(i2, i, "End index (", ") is less than start index (", ")."));
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence, 0, i);
        sb.append(charSequence2);
        sb.append(charSequence, i2, charSequence.length());
        return sb;
    }

    public static final List b0(CharSequence charSequence, String str) {
        int iJ = J(charSequence, str, 0, false);
        if (iJ == -1) {
            return pc1.n(charSequence.toString());
        }
        ArrayList arrayList = new ArrayList(10);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iJ).toString());
            length = str.length() + iJ;
            iJ = J(charSequence, str, length, false);
        } while (iJ != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List c0(CharSequence charSequence, char[] cArr) {
        charSequence.getClass();
        if (cArr.length == 1) {
            return b0(charSequence, String.valueOf(cArr[0]));
        }
        e10 e10Var = new e10(V(charSequence, cArr), (byte) 2);
        ArrayList arrayList = new ArrayList(pc1.g(e10Var, 10));
        Iterator it2 = e10Var.iterator();
        while (true) {
            mj2 mj2Var = (mj2) it2;
            if (!mj2Var.hasNext()) {
                return arrayList;
            }
            arrayList.add(f0(charSequence, (wa5) mj2Var.next()));
        }
    }

    public static List d0(String str, String[] strArr) {
        str.getClass();
        if (strArr.length == 1) {
            String str2 = strArr[0];
            if (str2.length() > 0) {
                return b0(str, str2);
            }
        }
        e10 e10Var = new e10(W(str, strArr), (byte) 2);
        ArrayList arrayList = new ArrayList(pc1.g(e10Var, 10));
        Iterator it2 = e10Var.iterator();
        while (true) {
            mj2 mj2Var = (mj2) it2;
            if (!mj2Var.hasNext()) {
                return arrayList;
            }
            arrayList.add(f0(str, (wa5) mj2Var.next()));
        }
    }

    public static boolean e0(String str, String str2, boolean z) {
        return !z ? rpa.z(str, str2, false) : X(str, 0, str2, 0, str2.length(), z);
    }

    public static final String f0(CharSequence charSequence, wa5 wa5Var) {
        charSequence.getClass();
        wa5Var.getClass();
        return charSequence.subSequence(wa5Var.A, wa5Var.B + 1).toString();
    }

    public static String g0(String str, wa5 wa5Var) {
        wa5Var.getClass();
        return str.substring(wa5Var.A, wa5Var.B + 1);
    }

    public static String h0(char c, String str, String str2) {
        str.getClass();
        int iL = L(str, c, 0, 6);
        return iL == -1 ? str2 : str.substring(iL + 1, str.length());
    }

    public static String i0(String str, String str2, String str3) {
        int iM = M(str, str2, 0, false, 6);
        return iM == -1 ? str3 : str.substring(str2.length() + iM, str.length());
    }

    public static String j0(char c, String str, String str2) {
        str.getClass();
        str2.getClass();
        int iQ = Q(str, c, 0, 6);
        return iQ == -1 ? str2 : str.substring(iQ + 1, str.length());
    }

    public static String k0(String str, char c) {
        str.getClass();
        str.getClass();
        int iL = L(str, c, 0, 6);
        return iL == -1 ? str : str.substring(0, iL);
    }

    public static String l0(char c, String str, String str2) {
        str.getClass();
        str2.getClass();
        int iQ = Q(str, c, 0, 6);
        return iQ == -1 ? str2 : str.substring(0, iQ);
    }

    public static CharSequence m0(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (i < 0) {
            tw2.m(ma5.l("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = charSequence.length();
        if (i > length) {
            i = length;
        }
        return charSequence.subSequence(0, i);
    }

    public static String n0(int i, String str) {
        str.getClass();
        if (i < 0) {
            tw2.m(ma5.l("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static CharSequence o0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zD = w7g.d(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zD) {
                    break;
                }
                length--;
            } else if (zD) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String p0(String str, char... cArr) {
        str.getClass();
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            char cCharAt = str.charAt(!z ? i : length);
            int length2 = cArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    i2 = -1;
                    break;
                }
                if (cCharAt == cArr[i2]) {
                    break;
                }
                i2++;
            }
            boolean z2 = i2 >= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static String q0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            char cCharAt = str.charAt(length);
            int length2 = cArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    i2 = -1;
                    break;
                }
                if (cCharAt == cArr[i2]) {
                    break;
                }
                i2++;
            }
            if (i2 < 0) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i;
        }
        return charSequenceSubSequence.toString();
    }

    public static String r0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            int length2 = cArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    i2 = -1;
                    break;
                }
                if (cCharAt == cArr[i2]) {
                    break;
                }
                i2++;
            }
            if (i2 < 0) {
                charSequenceSubSequence = str.subSequence(i, str.length());
                return charSequenceSubSequence.toString();
            }
        }
        charSequenceSubSequence = "";
        return charSequenceSubSequence.toString();
    }
}
