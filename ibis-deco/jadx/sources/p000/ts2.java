package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ts2 extends ss2 {
    /* JADX INFO: renamed from: e0 */
    public static String m32400e0(char[] cArr, int i, int i2) {
        int length = cArr.length;
        AbstractC5225n1.Companion.getClass();
        if (i < 0 || i2 > length) {
            ur2.m32682n(AbstractC5618wx.m33257p("startIndex: ", i, ", endIndex: ", i2, ", size: "), length);
            return null;
        }
        if (i <= i2) {
            return new String(cArr, i, i2 - i);
        }
        C5271oa.m30736f(ml0.m30041h(i, i2, "startIndex: ", " > endIndex: "));
        return null;
    }

    /* JADX INFO: renamed from: f0 */
    public static boolean m32401f0(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        return !z ? str.endsWith(str2) : str.regionMatches(true, str.length() - str2.length(), str2, 0, str2.length());
    }

    /* JADX INFO: renamed from: g0 */
    public static boolean m32402g0(String str, String str2) {
        if (str == null) {
            return str2 == null;
        }
        return str.equalsIgnoreCase(str2);
    }

    /* JADX INFO: renamed from: h0 */
    public static boolean m32403h0(boolean z, int i, String str, int i2, String str2, int i3) {
        str.getClass();
        str2.getClass();
        return !z ? str.regionMatches(i, str2, i2, i3) : str.regionMatches(z, i, str2, i2, i3);
    }

    /* JADX INFO: renamed from: i0 */
    public static String m32404i0(String str, char c, char c2) {
        str.getClass();
        String strReplace = str.replace(c, c2);
        strReplace.getClass();
        return strReplace;
    }

    /* JADX INFO: renamed from: j0 */
    public static String m32405j0(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        int iM29806o0 = ls2.m29806o0(str, str2, 0, false);
        if (iM29806o0 < 0) {
            return str;
        }
        int length = str2.length();
        int i = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        int i2 = 0;
        do {
            sb.append((CharSequence) str, i2, iM29806o0);
            sb.append(str3);
            i2 = iM29806o0 + length;
            if (iM29806o0 >= str.length()) {
                break;
            }
            iM29806o0 = ls2.m29806o0(str, str2, iM29806o0 + i, false);
        } while (iM29806o0 > 0);
        sb.append((CharSequence) str, i2, str.length());
        return sb.toString();
    }

    /* JADX INFO: renamed from: k0 */
    public static boolean m32406k0(int i, String str, String str2, boolean z) {
        str.getClass();
        return !z ? str.startsWith(str2, i) : m32403h0(z, i, str, 0, str2, str2.length());
    }

    /* JADX INFO: renamed from: l0 */
    public static boolean m32407l0(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        return !z ? str.startsWith(str2) : m32403h0(z, 0, str, 0, str2, str2.length());
    }
}
