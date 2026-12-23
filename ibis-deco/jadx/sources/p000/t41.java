package p000;

import com.applovin.shadow.okhttp3.HttpUrl;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class t41 {

    /* JADX INFO: renamed from: a */
    public final String f52954a;

    /* JADX INFO: renamed from: b */
    public final String f52955b;

    /* JADX INFO: renamed from: c */
    public final String f52956c;

    /* JADX INFO: renamed from: d */
    public final String f52957d;

    /* JADX INFO: renamed from: e */
    public final int f52958e;

    /* JADX INFO: renamed from: f */
    public final List f52959f;

    /* JADX INFO: renamed from: g */
    public final List f52960g;

    /* JADX INFO: renamed from: h */
    public final String f52961h;

    /* JADX INFO: renamed from: i */
    public final String f52962i;

    /* JADX INFO: renamed from: j */
    public static final char[] f52953j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    public t41(s41 s41Var) {
        this.f52954a = (String) s41Var.f52152c;
        String str = (String) s41Var.f52153d;
        this.f52955b = m32265h(0, str.length(), str, false);
        String str2 = (String) s41Var.f52154e;
        this.f52956c = m32265h(0, str2.length(), str2, false);
        this.f52957d = (String) s41Var.f52155f;
        int i = s41Var.f52151b;
        this.f52958e = i == -1 ? m32263b((String) s41Var.f52152c) : i;
        this.f52959f = m32266i((ArrayList) s41Var.f52157h, false);
        ArrayList arrayList = (ArrayList) s41Var.f52158i;
        this.f52960g = arrayList != null ? m32266i(arrayList, true) : null;
        String str3 = (String) s41Var.f52156g;
        this.f52961h = str3 != null ? m32265h(0, str3.length(), str3, false) : null;
        this.f52962i = s41Var.toString();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof t41) && ((t41) obj).f52962i.equals(this.f52962i);
    }

    public final int hashCode() {
        return this.f52962i.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static String m32262a(String str, int i, int i2, String str2, boolean z, boolean z2, boolean z3, boolean z4) throws EOFException {
        int iCharCount = i;
        while (iCharCount < i2) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && z4) || str2.indexOf(iCodePointAt) != -1 || ((iCodePointAt == 37 && (!z || (z2 && !m32267j(iCharCount, i2, str)))) || (iCodePointAt == 43 && z3)))) {
                C5212mp c5212mp = new C5212mp();
                c5212mp.m30079o(i, iCharCount, str);
                C5212mp c5212mp2 = null;
                while (iCharCount < i2) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 43 && z3) {
                            c5212mp.m30080p(z ? "+" : "%2B");
                        } else if (iCodePointAt2 < 32 || iCodePointAt2 == 127 || ((iCodePointAt2 >= 128 && z4) || str2.indexOf(iCodePointAt2) != -1 || (iCodePointAt2 == 37 && (!z || (z2 && !m32267j(iCharCount, i2, str)))))) {
                            if (c5212mp2 == null) {
                                c5212mp2 = new C5212mp();
                            }
                            c5212mp2.m30081u(iCodePointAt2);
                            while (!c5212mp2.exhausted()) {
                                byte b = c5212mp2.readByte();
                                c5212mp.m30074h(37);
                                char[] cArr = f52953j;
                                c5212mp.m30074h(cArr[((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4) & 15]);
                                c5212mp.m30074h(cArr[b & 15]);
                            }
                        } else {
                            c5212mp.m30081u(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                }
                return c5212mp.readString(c5212mp.f47426b, AbstractC4584iv.f42186a);
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i, i2);
    }

    /* JADX INFO: renamed from: b */
    public static int m32263b(String str) {
        if (str.equals("http")) {
            return 80;
        }
        return str.equals(TournamentShareDialogURIBuilder.scheme) ? 443 : -1;
    }

    /* JADX INFO: renamed from: g */
    public static void m32264g(StringBuilder sb, List list) {
        int size = list.size();
        for (int i = 0; i < size; i += 2) {
            String str = (String) list.get(i);
            String str2 = (String) list.get(i + 1);
            if (i > 0) {
                sb.append('&');
            }
            sb.append(str);
            if (str2 != null) {
                sb.append('=');
                sb.append(str2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    /* JADX INFO: renamed from: h */
    public static String m32265h(int i, int i2, String str, boolean z) {
        int i3;
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                C5212mp c5212mp = new C5212mp();
                c5212mp.m30079o(i, iCharCount, str);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i3 = iCharCount + 2) < i2) {
                        int iM30705e = o73.m30705e(str.charAt(iCharCount + 1));
                        int iM30705e2 = o73.m30705e(str.charAt(i3));
                        if (iM30705e == -1 || iM30705e2 == -1) {
                            c5212mp.m30081u(iCodePointAt);
                        } else {
                            c5212mp.m30074h((iM30705e << 4) + iM30705e2);
                            iCharCount = i3;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        c5212mp.m30074h(32);
                    } else {
                        c5212mp.m30081u(iCodePointAt);
                    }
                    iCharCount += Character.charCount(iCodePointAt);
                }
                return c5212mp.readString(c5212mp.f47426b, AbstractC4584iv.f42186a);
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }

    /* JADX INFO: renamed from: i */
    public static List m32266i(ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            String str = (String) arrayList.get(i);
            arrayList2.add(str != null ? m32265h(0, str.length(), str, z) : null);
        }
        return Collections.unmodifiableList(arrayList2);
    }

    /* JADX INFO: renamed from: j */
    public static boolean m32267j(int i, int i2, String str) {
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && o73.m30705e(str.charAt(i + 1)) != -1 && o73.m30705e(str.charAt(i3)) != -1;
    }

    /* JADX INFO: renamed from: k */
    public static ArrayList m32268k(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iIndexOf = str.indexOf(38, i);
            if (iIndexOf == -1) {
                iIndexOf = str.length();
            }
            int iIndexOf2 = str.indexOf(61, i);
            if (iIndexOf2 == -1 || iIndexOf2 > iIndexOf) {
                arrayList.add(str.substring(i, iIndexOf));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iIndexOf2));
                arrayList.add(str.substring(iIndexOf2 + 1, iIndexOf));
            }
            i = iIndexOf + 1;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final String m32269c() {
        if (this.f52956c.isEmpty()) {
            return "";
        }
        int length = this.f52954a.length() + 3;
        String str = this.f52962i;
        return str.substring(str.indexOf(58, length) + 1, str.indexOf(64));
    }

    /* JADX INFO: renamed from: d */
    public final ArrayList m32270d() {
        int length = this.f52954a.length() + 3;
        String str = this.f52962i;
        int iIndexOf = str.indexOf(47, length);
        int iM30707g = o73.m30707g(iIndexOf, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iIndexOf < iM30707g) {
            int i = iIndexOf + 1;
            int iM30708h = o73.m30708h(str, '/', i, iM30707g);
            arrayList.add(str.substring(i, iM30708h));
            iIndexOf = iM30708h;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public final String m32271e() {
        if (this.f52960g == null) {
            return null;
        }
        String str = this.f52962i;
        int iIndexOf = str.indexOf(63) + 1;
        return str.substring(iIndexOf, o73.m30708h(str, '#', iIndexOf, str.length()));
    }

    /* JADX INFO: renamed from: f */
    public final String m32272f() {
        if (this.f52955b.isEmpty()) {
            return "";
        }
        int length = this.f52954a.length() + 3;
        String str = this.f52962i;
        return str.substring(length, o73.m30707g(length, str.length(), str, ":@"));
    }

    /* JADX INFO: renamed from: l */
    public final String m32273l() {
        s41 s41Var;
        try {
            s41Var = new s41();
            s41Var.m31959b(this, "/...");
        } catch (IllegalArgumentException unused) {
            s41Var = null;
        }
        s41Var.getClass();
        s41Var.f52153d = m32262a("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, true);
        s41Var.f52154e = m32262a("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, true);
        return s41Var.m31958a().f52962i;
    }

    /* JADX INFO: renamed from: m */
    public final URI m32274m() {
        String strSubstring;
        s41 s41Var = new s41();
        ArrayList arrayList = (ArrayList) s41Var.f52157h;
        String str = this.f52954a;
        s41Var.f52152c = str;
        s41Var.f52153d = m32272f();
        s41Var.f52154e = m32269c();
        s41Var.f52155f = this.f52957d;
        int i = this.f52958e;
        if (i == m32263b(str)) {
            i = -1;
        }
        s41Var.f52151b = i;
        arrayList.clear();
        arrayList.addAll(m32270d());
        String strM32271e = m32271e();
        s41Var.f52158i = strM32271e != null ? m32268k(m32262a(strM32271e, 0, strM32271e.length(), HttpUrl.QUERY_ENCODE_SET, true, false, true, true)) : null;
        if (this.f52961h == null) {
            strSubstring = null;
        } else {
            String str2 = this.f52962i;
            strSubstring = str2.substring(str2.indexOf(35) + 1);
        }
        s41Var.f52156g = strSubstring;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            String str3 = (String) arrayList.get(i2);
            arrayList.set(i2, m32262a(str3, 0, str3.length(), HttpUrl.PATH_SEGMENT_ENCODE_SET_URI, true, true, false, true));
        }
        ArrayList arrayList2 = (ArrayList) s41Var.f52158i;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                String str4 = (String) ((ArrayList) s41Var.f52158i).get(i3);
                if (str4 != null) {
                    ((ArrayList) s41Var.f52158i).set(i3, m32262a(str4, 0, str4.length(), HttpUrl.QUERY_COMPONENT_ENCODE_SET_URI, true, true, true, true));
                }
            }
        }
        String str5 = (String) s41Var.f52156g;
        if (str5 != null) {
            s41Var.f52156g = m32262a(str5, 0, str5.length(), HttpUrl.FRAGMENT_ENCODE_SET_URI, true, true, false, false);
        }
        String string = s41Var.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                return URI.create(string.replaceAll("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]", ""));
            } catch (Exception unused) {
                rr0.m31887r(e);
                return null;
            }
        }
    }

    public final String toString() {
        return this.f52962i;
    }
}
