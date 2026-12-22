package p005a4;

import java.io.Serializable;
import java.util.Arrays;
import java.util.GregorianCalendar;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p080e4.C7244j;

/* JADX INFO: renamed from: a4.k */
/* JADX INFO: loaded from: classes2.dex */
public final class C0081k implements Serializable {

    /* JADX INFO: renamed from: a */
    private final long f276a;

    /* JADX INFO: renamed from: b */
    private final boolean f277b;

    /* JADX INFO: renamed from: c */
    private final int f278c;
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: d */
    private static final TimeZone f274d = TimeZone.getTimeZone("GMT");

    /* JADX INFO: renamed from: e */
    private static final Pattern f275e = Pattern.compile("(\\d{4})-(\\d{2})-(\\d{2})([Tt](\\d{2}):(\\d{2}):(\\d{2})(\\.\\d{1,9})?)?([Zz]|([+-])(\\d{2}):(\\d{2}))?");

    /* JADX INFO: renamed from: a4.k$b */
    private static class b implements Serializable {

        /* JADX INFO: renamed from: a */
        private final long f279a;

        /* JADX INFO: renamed from: b */
        private final int f280b;

        /* JADX INFO: renamed from: c */
        private final boolean f281c;

        /* JADX INFO: renamed from: d */
        private final Integer f282d;

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public C0081k m286b() {
            return new C0081k(!this.f281c, TimeUnit.SECONDS.toMillis(this.f279a) + TimeUnit.NANOSECONDS.toMillis(this.f280b), this.f282d);
        }

        private b(long j9, int i9, boolean z8, Integer num) {
            this.f279a = j9;
            this.f280b = i9;
            this.f281c = z8;
            this.f282d = num;
        }
    }

    public C0081k(long j9) {
        this(false, j9, null);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0081k)) {
            return false;
        }
        C0081k c0081k = (C0081k) obj;
        return this.f277b == c0081k.f277b && this.f276a == c0081k.f276a && this.f278c == c0081k.f278c;
    }

    public int hashCode() {
        long[] jArr = new long[3];
        jArr[0] = this.f276a;
        jArr[1] = this.f277b ? 1L : 0L;
        jArr[2] = this.f278c;
        return Arrays.hashCode(jArr);
    }

    /* JADX INFO: renamed from: a */
    private static void m281a(StringBuilder sb, int i9, int i10) {
        if (i9 < 0) {
            sb.append('-');
            i9 = -i9;
        }
        int i11 = i9;
        while (i11 > 0) {
            i11 /= 10;
            i10--;
        }
        for (int i12 = 0; i12 < i10; i12++) {
            sb.append('0');
        }
        if (i9 != 0) {
            sb.append(i9);
        }
    }

    /* JADX INFO: renamed from: b */
    public static C0081k m282b(String str) throws NumberFormatException {
        return m283c(str).m286b();
    }

    /* JADX INFO: renamed from: c */
    private static b m283c(String str) throws NumberFormatException {
        int i9;
        int i10;
        int i11;
        int i12;
        Integer num;
        int iValueOf;
        Matcher matcher = f275e.matcher(str);
        if (!matcher.matches()) {
            throw new NumberFormatException("Invalid date/time format: " + str);
        }
        int i13 = Integer.parseInt(matcher.group(1));
        int i14 = Integer.parseInt(matcher.group(2)) - 1;
        int i15 = Integer.parseInt(matcher.group(3));
        boolean z8 = matcher.group(4) != null;
        String strGroup = matcher.group(9);
        boolean z9 = strGroup != null;
        if (z9 && !z8) {
            throw new NumberFormatException("Invalid date/time format, cannot specify time zone shift without specifying time: " + str);
        }
        if (z8) {
            int i16 = Integer.parseInt(matcher.group(5));
            i10 = Integer.parseInt(matcher.group(6));
            i11 = Integer.parseInt(matcher.group(7));
            i12 = matcher.group(8) != null ? Integer.parseInt(C7244j.m23119d(matcher.group(8).substring(1), 9, '0')) : 0;
            i9 = i16;
        } else {
            i9 = 0;
            i10 = 0;
            i11 = 0;
            i12 = 0;
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(f274d);
        gregorianCalendar.set(i13, i14, i15, i9, i10, i11);
        long timeInMillis = gregorianCalendar.getTimeInMillis();
        if (z8 && z9) {
            if (Character.toUpperCase(strGroup.charAt(0)) != 'Z') {
                int i17 = (Integer.parseInt(matcher.group(11)) * 60) + Integer.parseInt(matcher.group(12));
                if (matcher.group(10).charAt(0) == '-') {
                    i17 = -i17;
                }
                timeInMillis -= ((long) i17) * 60000;
                iValueOf = Integer.valueOf(i17);
            } else {
                iValueOf = 0;
            }
            num = iValueOf;
        } else {
            num = null;
        }
        return new b(timeInMillis / 1000, i12, z8, num);
    }

    /* JADX INFO: renamed from: d */
    public String m284d() {
        StringBuilder sb = new StringBuilder();
        GregorianCalendar gregorianCalendar = new GregorianCalendar(f274d);
        gregorianCalendar.setTimeInMillis(this.f276a + (((long) this.f278c) * 60000));
        m281a(sb, gregorianCalendar.get(1), 4);
        sb.append('-');
        m281a(sb, gregorianCalendar.get(2) + 1, 2);
        sb.append('-');
        m281a(sb, gregorianCalendar.get(5), 2);
        if (!this.f277b) {
            sb.append('T');
            m281a(sb, gregorianCalendar.get(11), 2);
            sb.append(':');
            m281a(sb, gregorianCalendar.get(12), 2);
            sb.append(':');
            m281a(sb, gregorianCalendar.get(13), 2);
            if (gregorianCalendar.isSet(14)) {
                sb.append('.');
                m281a(sb, gregorianCalendar.get(14), 3);
            }
            int i9 = this.f278c;
            if (i9 == 0) {
                sb.append('Z');
            } else {
                if (i9 > 0) {
                    sb.append('+');
                } else {
                    sb.append('-');
                    i9 = -i9;
                }
                m281a(sb, i9 / 60, 2);
                sb.append(':');
                m281a(sb, i9 % 60, 2);
            }
        }
        return sb.toString();
    }

    public String toString() {
        return m284d();
    }

    public C0081k(boolean z8, long j9, Integer num) {
        this.f277b = z8;
        this.f276a = j9;
        this.f278c = z8 ? 0 : num == null ? TimeZone.getDefault().getOffset(j9) / 60000 : num.intValue();
    }
}
