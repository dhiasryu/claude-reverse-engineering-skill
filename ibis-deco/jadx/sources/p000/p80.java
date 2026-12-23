package p000;

import java.io.Serializable;
import java.util.Arrays;
import java.util.GregorianCalendar;
import java.util.TimeZone;
import java.util.regex.Pattern;
import org.apache.commons.codec.language.Soundex;
import p147j$.util.DesugarTimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class p80 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final long f49808a;

    /* JADX INFO: renamed from: b */
    public final boolean f49809b;

    /* JADX INFO: renamed from: c */
    public final int f49810c;
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: d */
    public static final TimeZone f49806d = DesugarTimeZone.getTimeZone("GMT");

    /* JADX INFO: renamed from: e */
    public static final Pattern f49807e = Pattern.compile("(\\d{4})-(\\d{2})-(\\d{2})([Tt](\\d{2}):(\\d{2}):(\\d{2})(\\.\\d{1,9})?)?([Zz]|([+-])(\\d{2}):(\\d{2}))?");

    public p80(boolean z, long j, Integer num) {
        this.f49809b = z;
        this.f49808a = j;
        this.f49810c = z ? 0 : num == null ? TimeZone.getDefault().getOffset(j) / 60000 : num.intValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof p80)) {
            return false;
        }
        p80 p80Var = (p80) obj;
        return this.f49809b == p80Var.f49809b && this.f49808a == p80Var.f49808a && this.f49810c == p80Var.f49810c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new long[]{this.f49808a, this.f49809b ? 1L : 0L, this.f49810c});
    }

    /* JADX INFO: renamed from: a */
    public static void m31070a(StringBuilder sb, int i, int i2) {
        if (i < 0) {
            sb.append(Soundex.SILENT_MARKER);
            i = -i;
        }
        int i3 = i;
        while (i3 > 0) {
            i3 /= 10;
            i2--;
        }
        for (int i4 = 0; i4 < i2; i4++) {
            sb.append('0');
        }
        if (i != 0) {
            sb.append(i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m31071b() {
        StringBuilder sb = new StringBuilder();
        GregorianCalendar gregorianCalendar = new GregorianCalendar(f49806d);
        int i = this.f49810c;
        gregorianCalendar.setTimeInMillis((((long) i) * 60000) + this.f49808a);
        m31070a(sb, gregorianCalendar.get(1), 4);
        sb.append(Soundex.SILENT_MARKER);
        m31070a(sb, gregorianCalendar.get(2) + 1, 2);
        sb.append(Soundex.SILENT_MARKER);
        m31070a(sb, gregorianCalendar.get(5), 2);
        if (!this.f49809b) {
            sb.append('T');
            m31070a(sb, gregorianCalendar.get(11), 2);
            sb.append(':');
            m31070a(sb, gregorianCalendar.get(12), 2);
            sb.append(':');
            m31070a(sb, gregorianCalendar.get(13), 2);
            if (gregorianCalendar.isSet(14)) {
                sb.append('.');
                m31070a(sb, gregorianCalendar.get(14), 3);
            }
            if (i == 0) {
                sb.append('Z');
            } else {
                if (i > 0) {
                    sb.append('+');
                } else {
                    sb.append(Soundex.SILENT_MARKER);
                    i = -i;
                }
                m31070a(sb, i / 60, 2);
                sb.append(':');
                m31070a(sb, i % 60, 2);
            }
        }
        return sb.toString();
    }

    public final String toString() {
        return m31071b();
    }
}
