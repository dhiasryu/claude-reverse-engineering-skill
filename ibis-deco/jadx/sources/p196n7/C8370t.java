package p196n7;

import com.inmobi.media.C6354fe;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import okio.C8653c;
import p227o7.C8631c;

/* JADX INFO: renamed from: n7.t */
/* JADX INFO: loaded from: classes2.dex */
public final class C8370t {

    /* JADX INFO: renamed from: j */
    private static final char[] f34196j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: a */
    final String f34197a;

    /* JADX INFO: renamed from: b */
    private final String f34198b;

    /* JADX INFO: renamed from: c */
    private final String f34199c;

    /* JADX INFO: renamed from: d */
    final String f34200d;

    /* JADX INFO: renamed from: e */
    final int f34201e;

    /* JADX INFO: renamed from: f */
    private final List<String> f34202f;

    /* JADX INFO: renamed from: g */
    private final List<String> f34203g;

    /* JADX INFO: renamed from: h */
    private final String f34204h;

    /* JADX INFO: renamed from: i */
    private final String f34205i;

    C8370t(a aVar) {
        this.f34197a = aVar.f34206a;
        this.f34198b = m27122u(aVar.f34207b, false);
        this.f34199c = m27122u(aVar.f34208c, false);
        this.f34200d = aVar.f34209d;
        this.f34201e = aVar.m27159e();
        this.f34202f = m27123v(aVar.f34211f, false);
        List<String> list = aVar.f34212g;
        this.f34203g = list != null ? m27123v(list, true) : null;
        String str = aVar.f34213h;
        this.f34204h = str != null ? m27122u(str, false) : null;
        this.f34205i = aVar.toString();
    }

    public boolean equals(Object obj) {
        return (obj instanceof C8370t) && ((C8370t) obj).f34205i.equals(this.f34205i);
    }

    public int hashCode() {
        return this.f34205i.hashCode();
    }

    /* JADX INFO: renamed from: D */
    static List<String> m27112D(String str) {
        ArrayList arrayList = new ArrayList();
        int i9 = 0;
        while (i9 <= str.length()) {
            int iIndexOf = str.indexOf(38, i9);
            if (iIndexOf == -1) {
                iIndexOf = str.length();
            }
            int iIndexOf2 = str.indexOf(61, i9);
            if (iIndexOf2 == -1 || iIndexOf2 > iIndexOf) {
                arrayList.add(str.substring(i9, iIndexOf));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i9, iIndexOf2));
                arrayList.add(str.substring(iIndexOf2 + 1, iIndexOf));
            }
            i9 = iIndexOf + 1;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    static String m27113a(String str, int i9, int i10, String str2, boolean z8, boolean z9, boolean z10, boolean z11, Charset charset) {
        int iCharCount = i9;
        while (iCharCount < i10) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt >= 32 && iCodePointAt != 127 && (iCodePointAt < 128 || !z11)) {
                if (str2.indexOf(iCodePointAt) == -1 && ((iCodePointAt != 37 || (z8 && (!z9 || m27125x(str, iCharCount, i10)))) && (iCodePointAt != 43 || !z10))) {
                    iCharCount += Character.charCount(iCodePointAt);
                }
            }
            C8653c c8653c = new C8653c();
            c8653c.m28864b1(str, i9, iCharCount);
            m27116d(c8653c, str, iCharCount, i10, str2, z8, z9, z10, z11, charset);
            return c8653c.m28839L0();
        }
        return str.substring(i9, i10);
    }

    /* JADX INFO: renamed from: b */
    static String m27114b(String str, String str2, boolean z8, boolean z9, boolean z10, boolean z11) {
        return m27113a(str, 0, str.length(), str2, z8, z9, z10, z11, null);
    }

    /* JADX INFO: renamed from: c */
    static String m27115c(String str, String str2, boolean z8, boolean z9, boolean z10, boolean z11, Charset charset) {
        return m27113a(str, 0, str.length(), str2, z8, z9, z10, z11, charset);
    }

    /* JADX INFO: renamed from: d */
    static void m27116d(C8653c c8653c, String str, int i9, int i10, String str2, boolean z8, boolean z9, boolean z10, boolean z11, Charset charset) {
        C8653c c8653c2 = null;
        while (i9 < i10) {
            int iCodePointAt = str.codePointAt(i9);
            if (!z8 || (iCodePointAt != 9 && iCodePointAt != 10 && iCodePointAt != 12 && iCodePointAt != 13)) {
                if (iCodePointAt == 43 && z10) {
                    c8653c.mo28868e0(z8 ? "+" : "%2B");
                } else if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && z11) || str2.indexOf(iCodePointAt) != -1 || (iCodePointAt == 37 && (!z8 || (z9 && !m27125x(str, i9, i10)))))) {
                    if (c8653c2 == null) {
                        c8653c2 = new C8653c();
                    }
                    if (charset == null || charset.equals(C8631c.f35797i)) {
                        c8653c2.m28866c1(iCodePointAt);
                    } else {
                        c8653c2.m28861Z0(str, i9, Character.charCount(iCodePointAt) + i9, charset);
                    }
                    while (!c8653c2.mo28846Q()) {
                        int i11 = c8653c2.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                        c8653c.mo28848R(37);
                        char[] cArr = f34196j;
                        c8653c.mo28848R(cArr[(i11 >> 4) & 15]);
                        c8653c.mo28848R(cArr[i11 & 15]);
                    }
                } else {
                    c8653c.m28866c1(iCodePointAt);
                }
            }
            i9 += Character.charCount(iCodePointAt);
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m27117e(String str) {
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    /* JADX INFO: renamed from: n */
    static void m27118n(StringBuilder sb, List<String> list) {
        int size = list.size();
        for (int i9 = 0; i9 < size; i9 += 2) {
            String str = list.get(i9);
            String str2 = list.get(i9 + 1);
            if (i9 > 0) {
                sb.append('&');
            }
            sb.append(str);
            if (str2 != null) {
                sb.append('=');
                sb.append(str2);
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public static C8370t m27119q(String str) {
        a aVar = new a();
        if (aVar.m27162j(null, str) == a.EnumC9364a.SUCCESS) {
            return aVar.m27158c();
        }
        return null;
    }

    /* JADX INFO: renamed from: s */
    static void m27120s(StringBuilder sb, List<String> list) {
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            sb.append('/');
            sb.append(list.get(i9));
        }
    }

    /* JADX INFO: renamed from: t */
    static String m27121t(String str, int i9, int i10, boolean z8) {
        for (int i11 = i9; i11 < i10; i11++) {
            char cCharAt = str.charAt(i11);
            if (cCharAt == '%' || (cCharAt == '+' && z8)) {
                C8653c c8653c = new C8653c();
                c8653c.m28864b1(str, i9, i11);
                m27124w(c8653c, str, i11, i10, z8);
                return c8653c.m28839L0();
            }
        }
        return str.substring(i9, i10);
    }

    /* JADX INFO: renamed from: u */
    static String m27122u(String str, boolean z8) {
        return m27121t(str, 0, str.length(), z8);
    }

    /* JADX INFO: renamed from: v */
    private List<String> m27123v(List<String> list, boolean z8) {
        int size = list.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i9 = 0; i9 < size; i9++) {
            String str = list.get(i9);
            arrayList.add(str != null ? m27122u(str, z8) : null);
        }
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0039  */
    /* JADX INFO: renamed from: w */
    static void m27124w(C8653c c8653c, String str, int i9, int i10, boolean z8) {
        int i11;
        while (i9 < i10) {
            int iCodePointAt = str.codePointAt(i9);
            if (iCodePointAt == 37 && (i11 = i9 + 2) < i10) {
                int iM28576i = C8631c.m28576i(str.charAt(i9 + 1));
                int iM28576i2 = C8631c.m28576i(str.charAt(i11));
                if (iM28576i == -1 || iM28576i2 == -1) {
                    c8653c.m28866c1(iCodePointAt);
                } else {
                    c8653c.mo28848R((iM28576i << 4) + iM28576i2);
                    i9 = i11;
                }
            } else if (iCodePointAt == 43 && z8) {
                c8653c.mo28848R(32);
            } else {
                c8653c.m28866c1(iCodePointAt);
            }
            i9 += Character.charCount(iCodePointAt);
        }
    }

    /* JADX INFO: renamed from: x */
    static boolean m27125x(String str, int i9, int i10) {
        int i11 = i9 + 2;
        return i11 < i10 && str.charAt(i9) == '%' && C8631c.m28576i(str.charAt(i9 + 1)) != -1 && C8631c.m28576i(str.charAt(i11)) != -1;
    }

    /* JADX INFO: renamed from: A */
    public String m27126A(int i9) {
        List<String> list = this.f34203g;
        if (list != null) {
            return list.get(i9 * 2);
        }
        throw new IndexOutOfBoundsException();
    }

    /* JADX INFO: renamed from: B */
    public String m27127B(int i9) {
        List<String> list = this.f34203g;
        if (list != null) {
            return list.get((i9 * 2) + 1);
        }
        throw new IndexOutOfBoundsException();
    }

    /* JADX INFO: renamed from: C */
    public int m27128C() {
        List<String> list = this.f34203g;
        if (list != null) {
            return list.size() / 2;
        }
        return 0;
    }

    /* JADX INFO: renamed from: E */
    public String m27129E() {
        return m27142p("/...").m27168w("").m27163l("").m27158c().toString();
    }

    /* JADX INFO: renamed from: F */
    public C8370t m27130F(String str) {
        a aVarM27142p = m27142p(str);
        if (aVarM27142p != null) {
            return aVarM27142p.m27158c();
        }
        return null;
    }

    /* JADX INFO: renamed from: G */
    public String m27131G() {
        return this.f34197a;
    }

    /* JADX INFO: renamed from: H */
    public URI m27132H() {
        String string = m27141o().m27166r().toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e9) {
            try {
                return URI.create(string.replaceAll("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]", ""));
            } catch (Exception unused) {
                throw new RuntimeException(e9);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public String m27133f() {
        if (this.f34204h == null) {
            return null;
        }
        return this.f34205i.substring(this.f34205i.indexOf(35) + 1);
    }

    /* JADX INFO: renamed from: g */
    public String m27134g() {
        if (this.f34199c.isEmpty()) {
            return "";
        }
        return this.f34205i.substring(this.f34205i.indexOf(58, this.f34197a.length() + 3) + 1, this.f34205i.indexOf(64));
    }

    /* JADX INFO: renamed from: h */
    public String m27135h() {
        int iIndexOf = this.f34205i.indexOf(47, this.f34197a.length() + 3);
        String str = this.f34205i;
        return this.f34205i.substring(iIndexOf, C8631c.m28580m(str, iIndexOf, str.length(), "?#"));
    }

    /* JADX INFO: renamed from: i */
    public List<String> m27136i() {
        int iIndexOf = this.f34205i.indexOf(47, this.f34197a.length() + 3);
        String str = this.f34205i;
        int iM28580m = C8631c.m28580m(str, iIndexOf, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (iIndexOf < iM28580m) {
            int i9 = iIndexOf + 1;
            int iM28579l = C8631c.m28579l(this.f34205i, i9, iM28580m, '/');
            arrayList.add(this.f34205i.substring(i9, iM28579l));
            iIndexOf = iM28579l;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: j */
    public String m27137j() {
        if (this.f34203g == null) {
            return null;
        }
        int iIndexOf = this.f34205i.indexOf(63) + 1;
        String str = this.f34205i;
        return this.f34205i.substring(iIndexOf, C8631c.m28579l(str, iIndexOf, str.length(), '#'));
    }

    /* JADX INFO: renamed from: k */
    public String m27138k() {
        if (this.f34198b.isEmpty()) {
            return "";
        }
        int length = this.f34197a.length() + 3;
        String str = this.f34205i;
        return this.f34205i.substring(length, C8631c.m28580m(str, length, str.length(), ":@"));
    }

    /* JADX INFO: renamed from: l */
    public String m27139l() {
        return this.f34200d;
    }

    /* JADX INFO: renamed from: m */
    public boolean m27140m() {
        return this.f34197a.equals("https");
    }

    /* JADX INFO: renamed from: o */
    public a m27141o() {
        a aVar = new a();
        aVar.f34206a = this.f34197a;
        aVar.f34207b = m27138k();
        aVar.f34208c = m27134g();
        aVar.f34209d = this.f34200d;
        aVar.f34210e = this.f34201e != m27117e(this.f34197a) ? this.f34201e : -1;
        aVar.f34211f.clear();
        aVar.f34211f.addAll(m27136i());
        aVar.m27160f(m27137j());
        aVar.f34213h = m27133f();
        return aVar;
    }

    /* JADX INFO: renamed from: p */
    public a m27142p(String str) {
        a aVar = new a();
        if (aVar.m27162j(this, str) == a.EnumC9364a.SUCCESS) {
            return aVar;
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    public List<String> m27143r() {
        return this.f34202f;
    }

    /* JADX INFO: renamed from: y */
    public int m27144y() {
        return this.f34201e;
    }

    /* JADX INFO: renamed from: z */
    public String m27145z() {
        if (this.f34203g == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        m27118n(sb, this.f34203g);
        return sb.toString();
    }

    public String toString() {
        return this.f34205i;
    }

    /* JADX INFO: renamed from: n7.t$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        String f34206a;

        /* JADX INFO: renamed from: d */
        String f34209d;

        /* JADX INFO: renamed from: f */
        final List<String> f34211f;

        /* JADX INFO: renamed from: g */
        List<String> f34212g;

        /* JADX INFO: renamed from: h */
        String f34213h;

        /* JADX INFO: renamed from: b */
        String f34207b = "";

        /* JADX INFO: renamed from: c */
        String f34208c = "";

        /* JADX INFO: renamed from: e */
        int f34210e = -1;

        /* JADX INFO: renamed from: n7.t$a$a, reason: collision with other inner class name */
        enum EnumC9364a {
            SUCCESS,
            MISSING_SCHEME,
            UNSUPPORTED_SCHEME,
            INVALID_PORT,
            INVALID_HOST
        }

        public a() {
            ArrayList arrayList = new ArrayList();
            this.f34211f = arrayList;
            arrayList.add("");
        }

        /* JADX INFO: renamed from: d */
        private static String m27146d(String str, int i9, int i10) {
            return C8631c.m28570c(C8370t.m27121t(str, i9, i10, false));
        }

        /* JADX INFO: renamed from: h */
        private boolean m27147h(String str) {
            return str.equals(".") || str.equalsIgnoreCase("%2e");
        }

        /* JADX INFO: renamed from: i */
        private boolean m27148i(String str) {
            return str.equals("..") || str.equalsIgnoreCase("%2e.") || str.equalsIgnoreCase(".%2e") || str.equalsIgnoreCase("%2e%2e");
        }

        /* JADX INFO: renamed from: k */
        private static int m27149k(String str, int i9, int i10) {
            try {
                int i11 = Integer.parseInt(C8370t.m27113a(str, i9, i10, "", false, false, false, true, null));
                if (i11 <= 0 || i11 > 65535) {
                    return -1;
                }
                return i11;
            } catch (NumberFormatException unused) {
            }
        }

        /* JADX INFO: renamed from: m */
        private void m27150m() {
            List<String> list = this.f34211f;
            if (!list.remove(list.size() - 1).isEmpty() || this.f34211f.isEmpty()) {
                this.f34211f.add("");
            } else {
                List<String> list2 = this.f34211f;
                list2.set(list2.size() - 1, "");
            }
        }

        /* JADX INFO: renamed from: o */
        private static int m27151o(String str, int i9, int i10) {
            while (i9 < i10) {
                char cCharAt = str.charAt(i9);
                if (cCharAt == ':') {
                    return i9;
                }
                if (cCharAt == '[') {
                    do {
                        i9++;
                        if (i9 >= i10) {
                            break;
                        }
                    } while (str.charAt(i9) != ']');
                }
                i9++;
            }
            return i10;
        }

        /* JADX INFO: renamed from: p */
        private void m27152p(String str, int i9, int i10, boolean z8, boolean z9) {
            String strM27113a = C8370t.m27113a(str, i9, i10, " \"<>^`{}|/\\?#", z9, false, false, true, null);
            if (m27147h(strM27113a)) {
                return;
            }
            if (m27148i(strM27113a)) {
                m27150m();
                return;
            }
            List<String> list = this.f34211f;
            if (list.get(list.size() - 1).isEmpty()) {
                List<String> list2 = this.f34211f;
                list2.set(list2.size() - 1, strM27113a);
            } else {
                this.f34211f.add(strM27113a);
            }
            if (z8) {
                this.f34211f.add("");
            }
        }

        /* JADX INFO: renamed from: s */
        private void m27153s(String str, int i9, int i10) {
            if (i9 == i10) {
                return;
            }
            char cCharAt = str.charAt(i9);
            if (cCharAt == '/' || cCharAt == '\\') {
                this.f34211f.clear();
                this.f34211f.add("");
                i9++;
            } else {
                List<String> list = this.f34211f;
                list.set(list.size() - 1, "");
            }
            while (true) {
                int i11 = i9;
                if (i11 >= i10) {
                    return;
                }
                i9 = C8631c.m28580m(str, i11, i10, "/\\");
                boolean z8 = i9 < i10;
                m27152p(str, i11, i9, z8, true);
                if (z8) {
                    i9++;
                }
            }
        }

        /* JADX INFO: renamed from: u */
        private static int m27154u(String str, int i9, int i10) {
            if (i10 - i9 < 2) {
                return -1;
            }
            char cCharAt = str.charAt(i9);
            if ((cCharAt >= 'a' && cCharAt <= 'z') || (cCharAt >= 'A' && cCharAt <= 'Z')) {
                while (true) {
                    i9++;
                    if (i9 >= i10) {
                        break;
                    }
                    char cCharAt2 = str.charAt(i9);
                    if (cCharAt2 < 'a' || cCharAt2 > 'z') {
                        if (cCharAt2 < 'A' || cCharAt2 > 'Z') {
                            if (cCharAt2 < '0' || cCharAt2 > '9') {
                                if (cCharAt2 != '+' && cCharAt2 != '-' && cCharAt2 != '.') {
                                    if (cCharAt2 == ':') {
                                        return i9;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return -1;
        }

        /* JADX INFO: renamed from: v */
        private static int m27155v(String str, int i9, int i10) {
            int i11 = 0;
            while (i9 < i10) {
                char cCharAt = str.charAt(i9);
                if (cCharAt != '\\' && cCharAt != '/') {
                    break;
                }
                i11++;
                i9++;
            }
            return i11;
        }

        /* JADX INFO: renamed from: a */
        public a m27156a(String str, String str2) {
            if (str == null) {
                throw new NullPointerException("encodedName == null");
            }
            if (this.f34212g == null) {
                this.f34212g = new ArrayList();
            }
            this.f34212g.add(C8370t.m27114b(str, " \"'<>#&=", true, false, true, true));
            this.f34212g.add(str2 != null ? C8370t.m27114b(str2, " \"'<>#&=", true, false, true, true) : null);
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a m27157b(String str, String str2) {
            if (str == null) {
                throw new NullPointerException("name == null");
            }
            if (this.f34212g == null) {
                this.f34212g = new ArrayList();
            }
            this.f34212g.add(C8370t.m27114b(str, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false, false, true, true));
            this.f34212g.add(str2 != null ? C8370t.m27114b(str2, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false, false, true, true) : null);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public C8370t m27158c() {
            if (this.f34206a == null) {
                throw new IllegalStateException("scheme == null");
            }
            if (this.f34209d != null) {
                return new C8370t(this);
            }
            throw new IllegalStateException("host == null");
        }

        /* JADX INFO: renamed from: e */
        int m27159e() {
            int i9 = this.f34210e;
            return i9 != -1 ? i9 : C8370t.m27117e(this.f34206a);
        }

        /* JADX INFO: renamed from: f */
        public a m27160f(String str) {
            this.f34212g = str != null ? C8370t.m27112D(C8370t.m27114b(str, " \"'<>#", true, false, true, true)) : null;
            return this;
        }

        /* JADX INFO: renamed from: g */
        public a m27161g(String str) {
            if (str == null) {
                throw new NullPointerException("host == null");
            }
            String strM27146d = m27146d(str, 0, str.length());
            if (strM27146d != null) {
                this.f34209d = strM27146d;
                return this;
            }
            throw new IllegalArgumentException("unexpected host: " + str);
        }

        /* JADX INFO: renamed from: j */
        EnumC9364a m27162j(C8370t c8370t, String str) {
            int iM28580m;
            int i9;
            int iM28563A = C8631c.m28563A(str, 0, str.length());
            int iM28564B = C8631c.m28564B(str, iM28563A, str.length());
            if (m27154u(str, iM28563A, iM28564B) != -1) {
                if (str.regionMatches(true, iM28563A, "https:", 0, 6)) {
                    this.f34206a = "https";
                    iM28563A += 6;
                } else {
                    if (!str.regionMatches(true, iM28563A, "http:", 0, 5)) {
                        return EnumC9364a.UNSUPPORTED_SCHEME;
                    }
                    this.f34206a = "http";
                    iM28563A += 5;
                }
            } else {
                if (c8370t == null) {
                    return EnumC9364a.MISSING_SCHEME;
                }
                this.f34206a = c8370t.f34197a;
            }
            int iM27155v = m27155v(str, iM28563A, iM28564B);
            char c9 = '?';
            char c10 = '#';
            if (iM27155v >= 2 || c8370t == null || !c8370t.f34197a.equals(this.f34206a)) {
                int i10 = iM28563A + iM27155v;
                boolean z8 = false;
                boolean z9 = false;
                while (true) {
                    iM28580m = C8631c.m28580m(str, i10, iM28564B, "@/\\?#");
                    byte bCharAt = iM28580m != iM28564B ? str.charAt(iM28580m) : (byte) -1;
                    if (bCharAt == -1 || bCharAt == c10 || bCharAt == 47 || bCharAt == 92 || bCharAt == c9) {
                        break;
                    }
                    if (bCharAt == 64) {
                        if (z8) {
                            i9 = iM28580m;
                            this.f34208c += "%40" + C8370t.m27113a(str, i10, i9, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true, null);
                        } else {
                            int iM28579l = C8631c.m28579l(str, i10, iM28580m, ':');
                            i9 = iM28580m;
                            String strM27113a = C8370t.m27113a(str, i10, iM28579l, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true, null);
                            if (z9) {
                                strM27113a = this.f34207b + "%40" + strM27113a;
                            }
                            this.f34207b = strM27113a;
                            if (iM28579l != i9) {
                                this.f34208c = C8370t.m27113a(str, iM28579l + 1, i9, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true, null);
                                z8 = true;
                            }
                            z9 = true;
                        }
                        i10 = i9 + 1;
                    }
                    c9 = '?';
                    c10 = '#';
                }
                int iM27151o = m27151o(str, i10, iM28580m);
                int i11 = iM27151o + 1;
                if (i11 < iM28580m) {
                    this.f34209d = m27146d(str, i10, iM27151o);
                    int iM27149k = m27149k(str, i11, iM28580m);
                    this.f34210e = iM27149k;
                    if (iM27149k == -1) {
                        return EnumC9364a.INVALID_PORT;
                    }
                } else {
                    this.f34209d = m27146d(str, i10, iM27151o);
                    this.f34210e = C8370t.m27117e(this.f34206a);
                }
                if (this.f34209d == null) {
                    return EnumC9364a.INVALID_HOST;
                }
                iM28563A = iM28580m;
            } else {
                this.f34207b = c8370t.m27138k();
                this.f34208c = c8370t.m27134g();
                this.f34209d = c8370t.f34200d;
                this.f34210e = c8370t.f34201e;
                this.f34211f.clear();
                this.f34211f.addAll(c8370t.m27136i());
                if (iM28563A == iM28564B || str.charAt(iM28563A) == '#') {
                    m27160f(c8370t.m27137j());
                }
            }
            int iM28580m2 = C8631c.m28580m(str, iM28563A, iM28564B, "?#");
            m27153s(str, iM28563A, iM28580m2);
            if (iM28580m2 < iM28564B && str.charAt(iM28580m2) == '?') {
                int iM28579l2 = C8631c.m28579l(str, iM28580m2, iM28564B, '#');
                this.f34212g = C8370t.m27112D(C8370t.m27113a(str, iM28580m2 + 1, iM28579l2, " \"'<>#", true, false, true, true, null));
                iM28580m2 = iM28579l2;
            }
            if (iM28580m2 < iM28564B && str.charAt(iM28580m2) == '#') {
                this.f34213h = C8370t.m27113a(str, 1 + iM28580m2, iM28564B, "", true, false, false, false, null);
            }
            return EnumC9364a.SUCCESS;
        }

        /* JADX INFO: renamed from: l */
        public a m27163l(String str) {
            if (str == null) {
                throw new NullPointerException("password == null");
            }
            this.f34208c = C8370t.m27114b(str, " \"':;<=>@[]^`{}|/\\?#", false, false, false, true);
            return this;
        }

        /* JADX INFO: renamed from: n */
        public a m27164n(int i9) {
            if (i9 > 0 && i9 <= 65535) {
                this.f34210e = i9;
                return this;
            }
            throw new IllegalArgumentException("unexpected port: " + i9);
        }

        /* JADX INFO: renamed from: q */
        public a m27165q(String str) {
            this.f34212g = str != null ? C8370t.m27112D(C8370t.m27114b(str, " \"'<>#", false, false, true, true)) : null;
            return this;
        }

        /* JADX INFO: renamed from: r */
        a m27166r() {
            int size = this.f34211f.size();
            for (int i9 = 0; i9 < size; i9++) {
                this.f34211f.set(i9, C8370t.m27114b(this.f34211f.get(i9), "[]", true, true, false, true));
            }
            List<String> list = this.f34212g;
            if (list != null) {
                int size2 = list.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    String str = this.f34212g.get(i10);
                    if (str != null) {
                        this.f34212g.set(i10, C8370t.m27114b(str, "\\^`{|}", true, true, true, true));
                    }
                }
            }
            String str2 = this.f34213h;
            if (str2 != null) {
                this.f34213h = C8370t.m27114b(str2, " \"#<>\\^`{|}", true, true, false, false);
            }
            return this;
        }

        /* JADX INFO: renamed from: t */
        public a m27167t(String str) {
            if (str == null) {
                throw new NullPointerException("scheme == null");
            }
            if (str.equalsIgnoreCase("http")) {
                this.f34206a = "http";
            } else {
                if (!str.equalsIgnoreCase("https")) {
                    throw new IllegalArgumentException("unexpected scheme: " + str);
                }
                this.f34206a = "https";
            }
            return this;
        }

        /* JADX INFO: renamed from: w */
        public a m27168w(String str) {
            if (str == null) {
                throw new NullPointerException("username == null");
            }
            this.f34207b = C8370t.m27114b(str, " \"':;<=>@[]^`{}|/\\?#", false, false, false, true);
            return this;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(this.f34206a);
            sb.append("://");
            if (!this.f34207b.isEmpty() || !this.f34208c.isEmpty()) {
                sb.append(this.f34207b);
                if (!this.f34208c.isEmpty()) {
                    sb.append(':');
                    sb.append(this.f34208c);
                }
                sb.append('@');
            }
            if (this.f34209d.indexOf(58) != -1) {
                sb.append('[');
                sb.append(this.f34209d);
                sb.append(']');
            } else {
                sb.append(this.f34209d);
            }
            int iM27159e = m27159e();
            if (iM27159e != C8370t.m27117e(this.f34206a)) {
                sb.append(':');
                sb.append(iM27159e);
            }
            C8370t.m27120s(sb, this.f34211f);
            if (this.f34212g != null) {
                sb.append('?');
                C8370t.m27118n(sb, this.f34212g);
            }
            if (this.f34213h != null) {
                sb.append('#');
                sb.append(this.f34213h);
            }
            return sb.toString();
        }
    }
}
