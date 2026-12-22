package p123i7;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC8233l;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7180p;
import p093f7.C7295b;
import p093f7.C7297d;
import p093f7.C7300g;
import p113h7.C7445g;
import p113h7.InterfaceC7439a;
import p304w6.C9134e;
import p304w6.C9135f;
import p313x6.C9200e;
import p313x6.C9202f;
import p313x6.C9208i;
import p313x6.C9209j;
import p313x6.C9211l;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: i7.q */
/* JADX INFO: loaded from: classes2.dex */
public class C7553q extends C7552p {

    /* JADX INFO: renamed from: i7.q$a */
    static final class a extends AbstractC8233l implements InterfaceC7180p<CharSequence, Integer, C9134e<? extends Integer, ? extends Integer>> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ List f30698a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ boolean f30699b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(List list, boolean z8) {
            super(2);
            this.f30698a = list;
            this.f30699b = z8;
        }

        @Override // p073d7.InterfaceC7180p
        public /* bridge */ /* synthetic */ C9134e<? extends Integer, ? extends Integer> invoke(CharSequence charSequence, Integer num) {
            return m24214a(charSequence, num.intValue());
        }

        /* JADX INFO: renamed from: a */
        public final C9134e<Integer, Integer> m24214a(CharSequence receiver, int i9) {
            C8232k.m26537e(receiver, "$receiver");
            C9134e c9134eM24199l = C7553q.m24199l(receiver, this.f30698a, i9, this.f30699b, false);
            if (c9134eM24199l != null) {
                return C9135f.m31137a(c9134eM24199l.m31135c(), Integer.valueOf(((String) c9134eM24199l.m31136d()).length()));
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: A */
    static /* synthetic */ InterfaceC7439a m24183A(CharSequence charSequence, String[] strArr, int i9, boolean z8, int i10, int i11, Object obj) {
        if ((i11 & 2) != 0) {
            i9 = 0;
        }
        if ((i11 & 4) != 0) {
            z8 = false;
        }
        if ((i11 & 8) != 0) {
            i10 = 0;
        }
        return m24213z(charSequence, strArr, i9, z8, i10);
    }

    /* JADX INFO: renamed from: B */
    public static final boolean m24184B(CharSequence regionMatchesImpl, int i9, CharSequence other, int i10, int i11, boolean z8) {
        C8232k.m26537e(regionMatchesImpl, "$this$regionMatchesImpl");
        C8232k.m26537e(other, "other");
        if (i10 < 0 || i9 < 0 || i9 > regionMatchesImpl.length() - i11 || i10 > other.length() - i11) {
            return false;
        }
        for (int i12 = 0; i12 < i11; i12++) {
            if (!C7539c.m24153d(regionMatchesImpl.charAt(i9 + i12), other.charAt(i10 + i12), z8)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: C */
    public static final List<String> m24185C(CharSequence split, String[] delimiters, boolean z8, int i9) {
        C8232k.m26537e(split, "$this$split");
        C8232k.m26537e(delimiters, "delimiters");
        if (delimiters.length == 1) {
            String str = delimiters[0];
            if (!(str.length() == 0)) {
                return m24186D(split, str, z8, i9);
            }
        }
        Iterable iterableM23809a = C7445g.m23809a(m24183A(split, delimiters, 0, z8, i9, 2, null));
        ArrayList arrayList = new ArrayList(C9211l.m31422j(iterableM23809a, 10));
        Iterator it = iterableM23809a.iterator();
        while (it.hasNext()) {
            arrayList.add(m24188F(split, (C7297d) it.next()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: D */
    private static final List<String> m24186D(CharSequence charSequence, String str, boolean z8, int i9) {
        int length = 0;
        if (!(i9 >= 0)) {
            throw new IllegalArgumentException(("Limit must be non-negative, but was " + i9 + '.').toString());
        }
        int iM24202o = m24202o(charSequence, str, 0, z8);
        if (iM24202o == -1 || i9 == 1) {
            return C9209j.m31414b(charSequence.toString());
        }
        boolean z9 = i9 > 0;
        ArrayList arrayList = new ArrayList(z9 ? C7300g.m23448b(i9, 10) : 10);
        do {
            arrayList.add(charSequence.subSequence(length, iM24202o).toString());
            length = str.length() + iM24202o;
            if (z9 && arrayList.size() == i9 - 1) {
                break;
            }
            iM24202o = m24202o(charSequence, str, length, z8);
        } while (iM24202o != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    /* JADX INFO: renamed from: E */
    public static /* synthetic */ List m24187E(CharSequence charSequence, String[] strArr, boolean z8, int i9, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            z8 = false;
        }
        if ((i10 & 4) != 0) {
            i9 = 0;
        }
        return m24185C(charSequence, strArr, z8, i9);
    }

    /* JADX INFO: renamed from: F */
    public static final String m24188F(CharSequence substring, C7297d range) {
        C8232k.m26537e(substring, "$this$substring");
        C8232k.m26537e(range, "range");
        return substring.subSequence(range.getStart().intValue(), range.getEndInclusive().intValue() + 1).toString();
    }

    /* JADX INFO: renamed from: G */
    public static final String m24189G(String substringAfter, char c9, String missingDelimiterValue) {
        C8232k.m26537e(substringAfter, "$this$substringAfter");
        C8232k.m26537e(missingDelimiterValue, "missingDelimiterValue");
        int iM24205r = m24205r(substringAfter, c9, 0, false, 6, null);
        if (iM24205r == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = substringAfter.substring(iM24205r + 1, substringAfter.length());
        C8232k.m26536d(strSubstring, "(this as java.lang.Strin…ing(startIndex, endIndex)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: H */
    public static final String m24190H(String substringAfter, String delimiter, String missingDelimiterValue) {
        C8232k.m26537e(substringAfter, "$this$substringAfter");
        C8232k.m26537e(delimiter, "delimiter");
        C8232k.m26537e(missingDelimiterValue, "missingDelimiterValue");
        int iM24206s = m24206s(substringAfter, delimiter, 0, false, 6, null);
        if (iM24206s == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = substringAfter.substring(iM24206s + delimiter.length(), substringAfter.length());
        C8232k.m26536d(strSubstring, "(this as java.lang.Strin…ing(startIndex, endIndex)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: I */
    public static /* synthetic */ String m24191I(String str, char c9, String str2, int i9, Object obj) {
        if ((i9 & 2) != 0) {
            str2 = str;
        }
        return m24189G(str, c9, str2);
    }

    /* JADX INFO: renamed from: J */
    public static /* synthetic */ String m24192J(String str, String str2, String str3, int i9, Object obj) {
        if ((i9 & 2) != 0) {
            str3 = str;
        }
        return m24190H(str, str2, str3);
    }

    /* JADX INFO: renamed from: K */
    public static final String m24193K(String substringAfterLast, char c9, String missingDelimiterValue) {
        C8232k.m26537e(substringAfterLast, "$this$substringAfterLast");
        C8232k.m26537e(missingDelimiterValue, "missingDelimiterValue");
        int iM24210w = m24210w(substringAfterLast, c9, 0, false, 6, null);
        if (iM24210w == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = substringAfterLast.substring(iM24210w + 1, substringAfterLast.length());
        C8232k.m26536d(strSubstring, "(this as java.lang.Strin…ing(startIndex, endIndex)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: L */
    public static /* synthetic */ String m24194L(String str, char c9, String str2, int i9, Object obj) {
        if ((i9 & 2) != 0) {
            str2 = str;
        }
        return m24193K(str, c9, str2);
    }

    /* JADX INFO: renamed from: M */
    public static CharSequence m24195M(CharSequence trim) {
        C8232k.m26537e(trim, "$this$trim");
        int length = trim.length() - 1;
        int i9 = 0;
        boolean z8 = false;
        while (i9 <= length) {
            boolean zM24151b = C7538b.m24151b(trim.charAt(!z8 ? i9 : length));
            if (z8) {
                if (!zM24151b) {
                    break;
                }
                length--;
            } else if (zM24151b) {
                i9++;
            } else {
                z8 = true;
            }
        }
        return trim.subSequence(i9, length + 1);
    }

    /* JADX INFO: renamed from: j */
    public static final boolean m24197j(CharSequence contains, CharSequence other, boolean z8) {
        C8232k.m26537e(contains, "$this$contains");
        C8232k.m26537e(other, "other");
        if (other instanceof String) {
            if (m24206s(contains, (String) other, 0, z8, 2, null) >= 0) {
                return true;
            }
        } else if (m24204q(contains, other, 0, contains.length(), z8, false, 16, null) >= 0) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ boolean m24198k(CharSequence charSequence, CharSequence charSequence2, boolean z8, int i9, Object obj) {
        if ((i9 & 2) != 0) {
            z8 = false;
        }
        return m24197j(charSequence, charSequence2, z8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public static final C9134e<Integer, String> m24199l(CharSequence charSequence, Collection<String> collection, int i9, boolean z8, boolean z9) {
        Object next;
        String str;
        Object next2;
        String str2;
        if (!z8 && collection.size() == 1) {
            String str3 = (String) C9208i.m31408q(collection);
            int iM24206s = !z9 ? m24206s(charSequence, str3, i9, false, 4, null) : m24211x(charSequence, str3, i9, false, 4, null);
            if (iM24206s < 0) {
                return null;
            }
            return C9135f.m31137a(Integer.valueOf(iM24206s), str3);
        }
        C7295b c7297d = !z9 ? new C7297d(C7300g.m23447a(i9, 0), charSequence.length()) : C7300g.m23450d(C7300g.m23448b(i9, m24200m(charSequence)), 0);
        if (charSequence instanceof String) {
            int iM23433a = c7297d.m23433a();
            int iM23434b = c7297d.m23434b();
            int iM23435f = c7297d.m23435f();
            if (iM23435f < 0 ? iM23433a >= iM23434b : iM23433a <= iM23434b) {
                while (true) {
                    Iterator<T> it = collection.iterator();
                    do {
                        if (!it.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it.next();
                        str2 = (String) next2;
                    } while (!C7552p.m24178d(str2, 0, (String) charSequence, iM23433a, str2.length(), z8));
                    String str4 = (String) next2;
                    if (str4 != null) {
                        return C9135f.m31137a(Integer.valueOf(iM23433a), str4);
                    }
                    if (iM23433a != iM23434b) {
                        iM23433a += iM23435f;
                    }
                }
            }
        } else {
            int iM23433a2 = c7297d.m23433a();
            int iM23434b2 = c7297d.m23434b();
            int iM23435f2 = c7297d.m23435f();
            if (iM23435f2 < 0 ? iM23433a2 >= iM23434b2 : iM23433a2 <= iM23434b2) {
                while (true) {
                    Iterator<T> it2 = collection.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        str = (String) next;
                    } while (!m24184B(str, 0, charSequence, iM23433a2, str.length(), z8));
                    String str5 = (String) next;
                    if (str5 != null) {
                        return C9135f.m31137a(Integer.valueOf(iM23433a2), str5);
                    }
                    if (iM23433a2 != iM23434b2) {
                        iM23433a2 += iM23435f2;
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public static final int m24200m(CharSequence lastIndex) {
        C8232k.m26537e(lastIndex, "$this$lastIndex");
        return lastIndex.length() - 1;
    }

    /* JADX INFO: renamed from: n */
    public static final int m24201n(CharSequence indexOf, char c9, int i9, boolean z8) {
        C8232k.m26537e(indexOf, "$this$indexOf");
        return (z8 || !(indexOf instanceof String)) ? m24207t(indexOf, new char[]{c9}, i9, z8) : ((String) indexOf).indexOf(c9, i9);
    }

    /* JADX INFO: renamed from: o */
    public static final int m24202o(CharSequence indexOf, String string, int i9, boolean z8) {
        C8232k.m26537e(indexOf, "$this$indexOf");
        C8232k.m26537e(string, "string");
        return (z8 || !(indexOf instanceof String)) ? m24204q(indexOf, string, i9, indexOf.length(), z8, false, 16, null) : ((String) indexOf).indexOf(string, i9);
    }

    /* JADX INFO: renamed from: p */
    private static final int m24203p(CharSequence charSequence, CharSequence charSequence2, int i9, int i10, boolean z8, boolean z9) {
        C7295b c7297d = !z9 ? new C7297d(C7300g.m23447a(i9, 0), C7300g.m23448b(i10, charSequence.length())) : C7300g.m23450d(C7300g.m23448b(i9, m24200m(charSequence)), C7300g.m23447a(i10, 0));
        if ((charSequence instanceof String) && (charSequence2 instanceof String)) {
            int iM23433a = c7297d.m23433a();
            int iM23434b = c7297d.m23434b();
            int iM23435f = c7297d.m23435f();
            if (iM23435f >= 0) {
                if (iM23433a > iM23434b) {
                    return -1;
                }
            } else if (iM23433a < iM23434b) {
                return -1;
            }
            while (!C7552p.m24178d((String) charSequence2, 0, (String) charSequence, iM23433a, charSequence2.length(), z8)) {
                if (iM23433a == iM23434b) {
                    return -1;
                }
                iM23433a += iM23435f;
            }
            return iM23433a;
        }
        int iM23433a2 = c7297d.m23433a();
        int iM23434b2 = c7297d.m23434b();
        int iM23435f2 = c7297d.m23435f();
        if (iM23435f2 >= 0) {
            if (iM23433a2 > iM23434b2) {
                return -1;
            }
        } else if (iM23433a2 < iM23434b2) {
            return -1;
        }
        while (!m24184B(charSequence2, 0, charSequence, iM23433a2, charSequence2.length(), z8)) {
            if (iM23433a2 == iM23434b2) {
                return -1;
            }
            iM23433a2 += iM23435f2;
        }
        return iM23433a2;
    }

    /* JADX INFO: renamed from: q */
    static /* synthetic */ int m24204q(CharSequence charSequence, CharSequence charSequence2, int i9, int i10, boolean z8, boolean z9, int i11, Object obj) {
        return m24203p(charSequence, charSequence2, i9, i10, z8, (i11 & 16) != 0 ? false : z9);
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ int m24205r(CharSequence charSequence, char c9, int i9, boolean z8, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            i9 = 0;
        }
        if ((i10 & 4) != 0) {
            z8 = false;
        }
        return m24201n(charSequence, c9, i9, z8);
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ int m24206s(CharSequence charSequence, String str, int i9, boolean z8, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            i9 = 0;
        }
        if ((i10 & 4) != 0) {
            z8 = false;
        }
        return m24202o(charSequence, str, i9, z8);
    }

    /* JADX INFO: renamed from: t */
    public static final int m24207t(CharSequence indexOfAny, char[] chars, int i9, boolean z8) {
        boolean z9;
        C8232k.m26537e(indexOfAny, "$this$indexOfAny");
        C8232k.m26537e(chars, "chars");
        if (!z8 && chars.length == 1 && (indexOfAny instanceof String)) {
            return ((String) indexOfAny).indexOf(C9202f.m31385g(chars), i9);
        }
        int iM23447a = C7300g.m23447a(i9, 0);
        int iM24200m = m24200m(indexOfAny);
        if (iM23447a > iM24200m) {
            return -1;
        }
        while (true) {
            char cCharAt = indexOfAny.charAt(iM23447a);
            int length = chars.length;
            int i10 = 0;
            while (true) {
                if (i10 >= length) {
                    z9 = false;
                    break;
                }
                if (C7539c.m24153d(chars[i10], cCharAt, z8)) {
                    z9 = true;
                    break;
                }
                i10++;
            }
            if (z9) {
                return iM23447a;
            }
            if (iM23447a == iM24200m) {
                return -1;
            }
            iM23447a++;
        }
    }

    /* JADX INFO: renamed from: u */
    public static final int m24208u(CharSequence lastIndexOf, char c9, int i9, boolean z8) {
        C8232k.m26537e(lastIndexOf, "$this$lastIndexOf");
        return (z8 || !(lastIndexOf instanceof String)) ? m24212y(lastIndexOf, new char[]{c9}, i9, z8) : ((String) lastIndexOf).lastIndexOf(c9, i9);
    }

    /* JADX INFO: renamed from: v */
    public static final int m24209v(CharSequence lastIndexOf, String string, int i9, boolean z8) {
        C8232k.m26537e(lastIndexOf, "$this$lastIndexOf");
        C8232k.m26537e(string, "string");
        return (z8 || !(lastIndexOf instanceof String)) ? m24203p(lastIndexOf, string, i9, 0, z8, true) : ((String) lastIndexOf).lastIndexOf(string, i9);
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ int m24210w(CharSequence charSequence, char c9, int i9, boolean z8, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            i9 = m24200m(charSequence);
        }
        if ((i10 & 4) != 0) {
            z8 = false;
        }
        return m24208u(charSequence, c9, i9, z8);
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ int m24211x(CharSequence charSequence, String str, int i9, boolean z8, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            i9 = m24200m(charSequence);
        }
        if ((i10 & 4) != 0) {
            z8 = false;
        }
        return m24209v(charSequence, str, i9, z8);
    }

    /* JADX INFO: renamed from: y */
    public static final int m24212y(CharSequence lastIndexOfAny, char[] chars, int i9, boolean z8) {
        C8232k.m26537e(lastIndexOfAny, "$this$lastIndexOfAny");
        C8232k.m26537e(chars, "chars");
        if (!z8 && chars.length == 1 && (lastIndexOfAny instanceof String)) {
            return ((String) lastIndexOfAny).lastIndexOf(C9202f.m31385g(chars), i9);
        }
        for (int iM23448b = C7300g.m23448b(i9, m24200m(lastIndexOfAny)); iM23448b >= 0; iM23448b--) {
            char cCharAt = lastIndexOfAny.charAt(iM23448b);
            boolean z9 = false;
            for (char c9 : chars) {
                if (C7539c.m24153d(c9, cCharAt, z8)) {
                    z9 = true;
                    break;
                }
            }
            if (z9) {
                return iM23448b;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: z */
    private static final InterfaceC7439a<C7297d> m24213z(CharSequence charSequence, String[] strArr, int i9, boolean z8, int i10) {
        if (i10 >= 0) {
            return new C7541e(charSequence, i9, i10, new a(C9200e.m31376a(strArr), z8));
        }
        throw new IllegalArgumentException(("Limit must be non-negative, but was " + i10 + '.').toString());
    }
}
