package p196n7;

import com.facebook.ads.AdError;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p227o7.C8631c;
import p257r7.C8840d;
import p296v7.C9076a;

/* JADX INFO: renamed from: n7.l */
/* JADX INFO: loaded from: classes2.dex */
public final class C8362l {

    /* JADX INFO: renamed from: a */
    private final String f34164a;

    /* JADX INFO: renamed from: b */
    private final String f34165b;

    /* JADX INFO: renamed from: c */
    private final long f34166c;

    /* JADX INFO: renamed from: d */
    private final String f34167d;

    /* JADX INFO: renamed from: e */
    private final String f34168e;

    /* JADX INFO: renamed from: f */
    private final boolean f34169f;

    /* JADX INFO: renamed from: g */
    private final boolean f34170g;

    /* JADX INFO: renamed from: h */
    private final boolean f34171h;

    /* JADX INFO: renamed from: i */
    private final boolean f34172i;

    /* JADX INFO: renamed from: j */
    private static final Pattern f34160j = Pattern.compile("(\\d{2,4})[^\\d]*");

    /* JADX INFO: renamed from: k */
    private static final Pattern f34161k = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");

    /* JADX INFO: renamed from: l */
    private static final Pattern f34162l = Pattern.compile("(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: m */
    private static final Pattern f34163m = Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");

    private C8362l(String str, String str2, long j9, String str3, String str4, boolean z8, boolean z9, boolean z10, boolean z11) {
        this.f34164a = str;
        this.f34165b = str2;
        this.f34166c = j9;
        this.f34167d = str3;
        this.f34168e = str4;
        this.f34169f = z8;
        this.f34170g = z9;
        this.f34172i = z10;
        this.f34171h = z11;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C8362l)) {
            return false;
        }
        C8362l c8362l = (C8362l) obj;
        return c8362l.f34164a.equals(this.f34164a) && c8362l.f34165b.equals(this.f34165b) && c8362l.f34167d.equals(this.f34167d) && c8362l.f34168e.equals(this.f34168e) && c8362l.f34166c == this.f34166c && c8362l.f34169f == this.f34169f && c8362l.f34170g == this.f34170g && c8362l.f34171h == this.f34171h && c8362l.f34172i == this.f34172i;
    }

    public int hashCode() {
        long j9 = this.f34166c;
        return ((((((((((((((((527 + this.f34164a.hashCode()) * 31) + this.f34165b.hashCode()) * 31) + this.f34167d.hashCode()) * 31) + this.f34168e.hashCode()) * 31) + ((int) (j9 ^ (j9 >>> 32)))) * 31) + (!this.f34169f ? 1 : 0)) * 31) + (!this.f34170g ? 1 : 0)) * 31) + (!this.f34171h ? 1 : 0)) * 31) + (!this.f34172i ? 1 : 0);
    }

    /* JADX INFO: renamed from: a */
    private static int m27037a(String str, int i9, int i10, boolean z8) {
        while (i9 < i10) {
            char cCharAt = str.charAt(i9);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || (cCharAt >= '0' && cCharAt <= '9') || ((cCharAt >= 'a' && cCharAt <= 'z') || ((cCharAt >= 'A' && cCharAt <= 'Z') || cCharAt == ':'))) == (!z8)) {
                return i9;
            }
            i9++;
        }
        return i10;
    }

    /* JADX INFO: renamed from: b */
    private static boolean m27038b(String str, String str2) {
        if (str.equals(str2)) {
            return true;
        }
        return str.endsWith(str2) && str.charAt((str.length() - str2.length()) - 1) == '.' && !C8631c.m28567E(str);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c0 A[PHI: r0
      0x00c0: PHI (r0v15 long) = (r0v2 long), (r0v5 long) binds: [B:42:0x00be, B:53:0x00e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: d */
    static C8362l m27039d(long j9, C8370t c8370t, String str) {
        long j10;
        C8362l c8362l;
        String str2;
        String strSubstring;
        int length = str.length();
        char c9 = ';';
        int iM28579l = C8631c.m28579l(str, 0, length, ';');
        char c10 = '=';
        int iM28579l2 = C8631c.m28579l(str, 0, iM28579l, '=');
        if (iM28579l2 == iM28579l) {
            return null;
        }
        String strM28566D = C8631c.m28566D(str, 0, iM28579l2);
        if (strM28566D.isEmpty() || C8631c.m28588u(strM28566D) != -1) {
            return null;
        }
        String strM28566D2 = C8631c.m28566D(str, iM28579l2 + 1, iM28579l);
        if (C8631c.m28588u(strM28566D2) != -1) {
            return null;
        }
        int i9 = iM28579l + 1;
        String str3 = null;
        String strM27042g = null;
        long jM27044i = -1;
        long jM27043h = 253402300799999L;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = true;
        boolean z11 = false;
        while (i9 < length) {
            int iM28579l3 = C8631c.m28579l(str, i9, length, c9);
            int iM28579l4 = C8631c.m28579l(str, i9, iM28579l3, c10);
            String strM28566D3 = C8631c.m28566D(str, i9, iM28579l4);
            String strM28566D4 = iM28579l4 < iM28579l3 ? C8631c.m28566D(str, iM28579l4 + 1, iM28579l3) : "";
            try {
                if (strM28566D3.equalsIgnoreCase("expires")) {
                    jM27043h = m27043h(strM28566D4, 0, strM28566D4.length());
                } else {
                    if (strM28566D3.equalsIgnoreCase("max-age")) {
                        jM27044i = m27044i(strM28566D4);
                    } else if (strM28566D3.equalsIgnoreCase("domain")) {
                        strM27042g = m27042g(strM28566D4);
                        z10 = false;
                    } else if (strM28566D3.equalsIgnoreCase("path")) {
                        str3 = strM28566D4;
                    } else if (strM28566D3.equalsIgnoreCase("secure")) {
                        z8 = true;
                    } else if (strM28566D3.equalsIgnoreCase("httponly")) {
                        z9 = true;
                    }
                    i9 = iM28579l3 + 1;
                    c9 = ';';
                    c10 = '=';
                }
                z11 = true;
            } catch (NumberFormatException | IllegalArgumentException unused) {
            }
            i9 = iM28579l3 + 1;
            c9 = ';';
            c10 = '=';
        }
        long j11 = Long.MIN_VALUE;
        if (jM27044i == Long.MIN_VALUE) {
            j10 = j11;
        } else if (jM27044i != -1) {
            j11 = j9 + (jM27044i <= 9223372036854775L ? jM27044i * 1000 : Long.MAX_VALUE);
            if (j11 < j9 || j11 > 253402300799999L) {
                j10 = 253402300799999L;
            } else {
                j10 = j11;
            }
        } else {
            j10 = jM27043h;
        }
        String strM27139l = c8370t.m27139l();
        if (strM27042g == null) {
            str2 = strM27139l;
            c8362l = null;
        } else {
            if (!m27038b(strM27139l, strM27042g)) {
                return null;
            }
            c8362l = null;
            str2 = strM27042g;
        }
        if (strM27139l.length() != str2.length() && C9076a.m30878c().m30881d(str2) == null) {
            return c8362l;
        }
        if (str3 == null || !str3.startsWith("/")) {
            String strM27135h = c8370t.m27135h();
            int iLastIndexOf = strM27135h.lastIndexOf(47);
            strSubstring = iLastIndexOf != 0 ? strM27135h.substring(0, iLastIndexOf) : "/";
        } else {
            strSubstring = str3;
        }
        return new C8362l(strM28566D, strM28566D2, j10, str2, strSubstring, z8, z9, z10, z11);
    }

    /* JADX INFO: renamed from: e */
    public static C8362l m27040e(C8370t c8370t, String str) {
        return m27039d(System.currentTimeMillis(), c8370t, str);
    }

    /* JADX INFO: renamed from: f */
    public static List<C8362l> m27041f(C8370t c8370t, C8369s c8369s) {
        List<String> listM27103h = c8369s.m27103h("Set-Cookie");
        int size = listM27103h.size();
        ArrayList arrayList = null;
        for (int i9 = 0; i9 < size; i9++) {
            C8362l c8362lM27040e = m27040e(c8370t, listM27103h.get(i9));
            if (c8362lM27040e != null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(c8362lM27040e);
            }
        }
        return arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.emptyList();
    }

    /* JADX INFO: renamed from: g */
    private static String m27042g(String str) {
        if (str.endsWith(".")) {
            throw new IllegalArgumentException();
        }
        if (str.startsWith(".")) {
            str = str.substring(1);
        }
        String strM28570c = C8631c.m28570c(str);
        if (strM28570c != null) {
            return strM28570c;
        }
        throw new IllegalArgumentException();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0081  */
    /* JADX INFO: renamed from: h */
    private static long m27043h(String str, int i9, int i10) {
        int iM27037a = m27037a(str, i9, i10, false);
        Matcher matcher = f34163m.matcher(str);
        int i11 = -1;
        int i12 = -1;
        int i13 = -1;
        int iIndexOf = -1;
        int i14 = -1;
        int i15 = -1;
        while (iM27037a < i10) {
            int iM27037a2 = m27037a(str, iM27037a + 1, i10, true);
            matcher.region(iM27037a, iM27037a2);
            if (i12 == -1 && matcher.usePattern(f34163m).matches()) {
                i12 = Integer.parseInt(matcher.group(1));
                i14 = Integer.parseInt(matcher.group(2));
                i15 = Integer.parseInt(matcher.group(3));
            } else if (i13 == -1 && matcher.usePattern(f34162l).matches()) {
                i13 = Integer.parseInt(matcher.group(1));
            } else if (iIndexOf == -1) {
                Pattern pattern = f34161k;
                if (matcher.usePattern(pattern).matches()) {
                    iIndexOf = pattern.pattern().indexOf(matcher.group(1).toLowerCase(Locale.US)) / 4;
                } else if (i11 != -1 && matcher.usePattern(f34160j).matches()) {
                    i11 = Integer.parseInt(matcher.group(1));
                }
            } else if (i11 != -1) {
            }
            iM27037a = m27037a(str, iM27037a2 + 1, i10, false);
        }
        if (i11 >= 70 && i11 <= 99) {
            i11 += 1900;
        }
        if (i11 >= 0 && i11 <= 69) {
            i11 += AdError.SERVER_ERROR_CODE;
        }
        if (i11 < 1601) {
            throw new IllegalArgumentException();
        }
        if (iIndexOf == -1) {
            throw new IllegalArgumentException();
        }
        if (i13 < 1 || i13 > 31) {
            throw new IllegalArgumentException();
        }
        if (i12 < 0 || i12 > 23) {
            throw new IllegalArgumentException();
        }
        if (i14 < 0 || i14 > 59) {
            throw new IllegalArgumentException();
        }
        if (i15 < 0 || i15 > 59) {
            throw new IllegalArgumentException();
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(C8631c.f35802n);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i11);
        gregorianCalendar.set(2, iIndexOf - 1);
        gregorianCalendar.set(5, i13);
        gregorianCalendar.set(11, i12);
        gregorianCalendar.set(12, i14);
        gregorianCalendar.set(13, i15);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    /* JADX INFO: renamed from: i */
    private static long m27044i(String str) {
        try {
            long j9 = Long.parseLong(str);
            if (j9 <= 0) {
                return Long.MIN_VALUE;
            }
            return j9;
        } catch (NumberFormatException e9) {
            if (str.matches("-?\\d+")) {
                return str.startsWith("-") ? Long.MIN_VALUE : Long.MAX_VALUE;
            }
            throw e9;
        }
    }

    /* JADX INFO: renamed from: c */
    public String m27045c() {
        return this.f34164a;
    }

    /* JADX INFO: renamed from: j */
    String m27046j(boolean z8) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f34164a);
        sb.append('=');
        sb.append(this.f34165b);
        if (this.f34171h) {
            if (this.f34166c == Long.MIN_VALUE) {
                sb.append("; max-age=0");
            } else {
                sb.append("; expires=");
                sb.append(C8840d.m29770a(new Date(this.f34166c)));
            }
        }
        if (!this.f34172i) {
            sb.append("; domain=");
            if (z8) {
                sb.append(".");
            }
            sb.append(this.f34167d);
        }
        sb.append("; path=");
        sb.append(this.f34168e);
        if (this.f34169f) {
            sb.append("; secure");
        }
        if (this.f34170g) {
            sb.append("; httponly");
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: k */
    public String m27047k() {
        return this.f34165b;
    }

    public String toString() {
        return m27046j(false);
    }
}
