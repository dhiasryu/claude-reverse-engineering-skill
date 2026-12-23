package p000;

import org.apache.commons.codec.language.Soundex;

/* JADX INFO: loaded from: classes3.dex */
public final class di0 implements Comparable {

    /* JADX INFO: renamed from: a */
    public final long f36852a;

    /* JADX INFO: renamed from: b */
    public static final c20 f36849b = new c20(8);

    /* JADX INFO: renamed from: c */
    public static final long f36850c = xi4.m33447m(4611686018427387903L);

    /* JADX INFO: renamed from: d */
    public static final long f36851d = xi4.m33447m(-4611686018427387903L);

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return m25364c(this.f36852a, ((di0) obj).f36852a);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof di0) && this.f36852a == ((di0) obj).f36852a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36852a);
    }

    /* JADX INFO: renamed from: a */
    public static final long m25362a(long j, long j2) {
        long j3 = j2 / 1000000;
        long jM33440f = xi4.m33440f(j, j3);
        if (-4611686018426L > jM33440f || jM33440f >= 4611686018427L) {
            return xi4.m33447m(jM33440f);
        }
        long j4 = ((jM33440f * 1000000) + (j2 - (j3 * 1000000))) << 1;
        int i = ei0.f38207a;
        return j4;
    }

    /* JADX INFO: renamed from: b */
    public static final void m25363b(StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        CharSequence charSequenceSubSequence;
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String strValueOf = String.valueOf(i2);
            strValueOf.getClass();
            if (i3 < 0) {
                C5271oa.m30736f(ml0.m30042i(i3, "Desired length ", " is less than zero."));
                return;
            }
            if (i3 <= strValueOf.length()) {
                charSequenceSubSequence = strValueOf.subSequence(0, strValueOf.length());
            } else {
                StringBuilder sb2 = new StringBuilder(i3);
                int length = i3 - strValueOf.length();
                int i4 = 1;
                if (1 <= length) {
                    while (true) {
                        sb2.append('0');
                        if (i4 == length) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
                sb2.append((CharSequence) strValueOf);
                charSequenceSubSequence = sb2;
            }
            String string = charSequenceSubSequence.toString();
            int i5 = -1;
            int length2 = string.length() - 1;
            if (length2 >= 0) {
                while (true) {
                    int i6 = length2 - 1;
                    if (string.charAt(length2) != '0') {
                        i5 = length2;
                        break;
                    } else if (i6 < 0) {
                        break;
                    } else {
                        length2 = i6;
                    }
                }
            }
            int i7 = i5 + 1;
            if (z || i7 >= 3) {
                sb.append((CharSequence) string, 0, ((i5 + 3) / 3) * 3);
            } else {
                sb.append((CharSequence) string, 0, i7);
            }
        }
        sb.append(str);
    }

    /* JADX INFO: renamed from: c */
    public static int m25364c(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 >= 0 && (((int) j3) & 1) != 0) {
            int i = (((int) j) & 1) - (((int) j2) & 1);
            return j < 0 ? -i : i;
        }
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m25365d(long j) {
        return j == f36850c || j == f36851d;
    }

    /* JADX INFO: renamed from: e */
    public static final long m25366e(long j, fi0 fi0Var) {
        if (j == f36850c) {
            return Long.MAX_VALUE;
        }
        if (j == f36851d) {
            return Long.MIN_VALUE;
        }
        return fi0Var.f39075a.convert(j >> 1, ((((int) j) & 1) == 0 ? fi0.NANOSECONDS : fi0.MILLISECONDS).f39075a);
    }

    public final String toString() {
        int i;
        long j = this.f36852a;
        if (j == 0) {
            return "0s";
        }
        if (j == f36850c) {
            return "Infinity";
        }
        if (j == f36851d) {
            return "-Infinity";
        }
        int i2 = 0;
        boolean z = j < 0;
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append(Soundex.SILENT_MARKER);
        }
        if (j < 0) {
            j = ((-(j >> 1)) << 1) + ((long) (((int) j) & 1));
            int i3 = ei0.f38207a;
        }
        long jM25366e = m25366e(j, fi0.DAYS);
        int iM25366e = m25365d(j) ? 0 : (int) (m25366e(j, fi0.HOURS) % 24);
        int iM25366e2 = m25365d(j) ? 0 : (int) (m25366e(j, fi0.MINUTES) % 60);
        int iM25366e3 = m25365d(j) ? 0 : (int) (m25366e(j, fi0.SECONDS) % 60);
        if (m25365d(j)) {
            i = 0;
        } else {
            i = (int) ((((int) j) & 1) == 1 ? ((j >> 1) % 1000) * 1000000 : (j >> 1) % 1000000000);
        }
        boolean z2 = jM25366e != 0;
        boolean z3 = iM25366e != 0;
        boolean z4 = iM25366e2 != 0;
        boolean z5 = (iM25366e3 == 0 && i == 0) ? false : true;
        if (z2) {
            sb.append(jM25366e);
            sb.append('d');
            i2 = 1;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i4 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            sb.append(iM25366e);
            sb.append('h');
            i2 = i4;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i5 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            sb.append(iM25366e2);
            sb.append('m');
            i2 = i5;
        }
        if (z5) {
            int i6 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            if (iM25366e3 != 0 || z2 || z3 || z4) {
                m25363b(sb, iM25366e3, i, 9, "s", false);
            } else if (i >= 1000000) {
                m25363b(sb, i / 1000000, i % 1000000, 6, "ms", false);
            } else if (i >= 1000) {
                m25363b(sb, i / 1000, i % 1000, 3, "us", false);
            } else {
                sb.append(i);
                sb.append("ns");
            }
            i2 = i6;
        }
        if (z && i2 > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }
}
