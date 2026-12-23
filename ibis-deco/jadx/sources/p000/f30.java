package p000;

import java.text.DateFormat;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class f30 {

    /* JADX INFO: renamed from: a */
    public final String f38749a;

    /* JADX INFO: renamed from: b */
    public final String f38750b;

    /* JADX INFO: renamed from: c */
    public final long f38751c;

    /* JADX INFO: renamed from: d */
    public final String f38752d;

    /* JADX INFO: renamed from: e */
    public final String f38753e;

    /* JADX INFO: renamed from: f */
    public final boolean f38754f;

    /* JADX INFO: renamed from: g */
    public final boolean f38755g;

    /* JADX INFO: renamed from: h */
    public final boolean f38756h;

    /* JADX INFO: renamed from: i */
    public final boolean f38757i;

    /* JADX INFO: renamed from: j */
    public static final Pattern f38745j = Pattern.compile("(\\d{2,4})[^\\d]*");

    /* JADX INFO: renamed from: k */
    public static final Pattern f38746k = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");

    /* JADX INFO: renamed from: l */
    public static final Pattern f38747l = Pattern.compile("(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: m */
    public static final Pattern f38748m = Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");

    public f30(String str, String str2, long j, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f38749a = str;
        this.f38750b = str2;
        this.f38751c = j;
        this.f38752d = str3;
        this.f38753e = str4;
        this.f38754f = z;
        this.f38755g = z2;
        this.f38757i = z3;
        this.f38756h = z4;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f30)) {
            return false;
        }
        f30 f30Var = (f30) obj;
        return f30Var.f38749a.equals(this.f38749a) && f30Var.f38750b.equals(this.f38750b) && f30Var.f38752d.equals(this.f38752d) && f30Var.f38753e.equals(this.f38753e) && f30Var.f38751c == this.f38751c && f30Var.f38754f == this.f38754f && f30Var.f38755g == this.f38755g && f30Var.f38756h == this.f38756h && f30Var.f38757i == this.f38757i;
    }

    public final int hashCode() {
        long j = this.f38751c;
        return ((((((((AbstractC5618wx.m33247f(AbstractC5618wx.m33247f(AbstractC5618wx.m33247f(AbstractC5618wx.m33247f(527, 31, this.f38749a), 31, this.f38750b), 31, this.f38752d), 31, this.f38753e) + ((int) (j ^ (j >>> 32)))) * 31) + (!this.f38754f ? 1 : 0)) * 31) + (!this.f38755g ? 1 : 0)) * 31) + (!this.f38756h ? 1 : 0)) * 31) + (!this.f38757i ? 1 : 0);
    }

    /* JADX INFO: renamed from: a */
    public static int m26050a(String str, int i, int i2, boolean z) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || (cCharAt >= '0' && cCharAt <= '9') || ((cCharAt >= 'a' && cCharAt <= 'z') || ((cCharAt >= 'A' && cCharAt <= 'Z') || cCharAt == ':'))) == (!z)) {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x007f  */
    /* JADX INFO: renamed from: b */
    public static long m26051b(int i, String str) {
        int iM26050a = m26050a(str, 0, i, false);
        Pattern pattern = f38748m;
        Matcher matcher = pattern.matcher(str);
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int iIndexOf = -1;
        int i5 = -1;
        int i6 = -1;
        while (iM26050a < i) {
            int iM26050a2 = m26050a(str, iM26050a + 1, i, true);
            matcher.region(iM26050a, iM26050a2);
            if (i3 == -1 && matcher.usePattern(pattern).matches()) {
                i3 = Integer.parseInt(matcher.group(1));
                i5 = Integer.parseInt(matcher.group(2));
                i6 = Integer.parseInt(matcher.group(3));
            } else if (i4 == -1 && matcher.usePattern(f38747l).matches()) {
                i4 = Integer.parseInt(matcher.group(1));
            } else if (iIndexOf == -1) {
                Pattern pattern2 = f38746k;
                if (matcher.usePattern(pattern2).matches()) {
                    iIndexOf = pattern2.pattern().indexOf(matcher.group(1).toLowerCase(Locale.US)) / 4;
                } else if (i2 != -1 && matcher.usePattern(f38745j).matches()) {
                    i2 = Integer.parseInt(matcher.group(1));
                }
            } else if (i2 != -1) {
            }
            iM26050a = m26050a(str, iM26050a2 + 1, i, false);
        }
        if (i2 >= 70 && i2 <= 99) {
            i2 += 1900;
        }
        if (i2 >= 0 && i2 <= 69) {
            i2 += 2000;
        }
        if (i2 < 1601) {
            sx1.m32209a();
            return 0L;
        }
        if (iIndexOf == -1) {
            sx1.m32209a();
            return 0L;
        }
        if (i4 < 1 || i4 > 31) {
            sx1.m32209a();
            return 0L;
        }
        if (i3 < 0 || i3 > 23) {
            sx1.m32209a();
            return 0L;
        }
        if (i5 < 0 || i5 > 59) {
            sx1.m32209a();
            return 0L;
        }
        if (i6 < 0 || i6 > 59) {
            sx1.m32209a();
            return 0L;
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(o73.f48882e);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i2);
        gregorianCalendar.set(2, iIndexOf - 1);
        gregorianCalendar.set(5, i4);
        gregorianCalendar.set(11, i3);
        gregorianCalendar.set(12, i5);
        gregorianCalendar.set(13, i6);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f38749a);
        sb.append('=');
        sb.append(this.f38750b);
        if (this.f38756h) {
            long j = this.f38751c;
            if (j == Long.MIN_VALUE) {
                sb.append("; max-age=0");
            } else {
                sb.append("; expires=");
                sb.append(((DateFormat) i41.f41491a.get()).format(new Date(j)));
            }
        }
        if (!this.f38757i) {
            sb.append("; domain=");
            sb.append(this.f38752d);
        }
        sb.append("; path=");
        sb.append(this.f38753e);
        if (this.f38754f) {
            sb.append("; secure");
        }
        if (this.f38755g) {
            sb.append("; httponly");
        }
        return sb.toString();
    }
}
