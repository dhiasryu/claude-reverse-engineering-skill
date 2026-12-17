package defpackage;

import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mx2 implements Comparable {
    public static final xb1 B = new xb1();
    public static final long D = ebh.c(4611686018427387903L);
    public static final long E = ebh.c(-4611686018427387903L);
    public static final long F = 9223372036854759646L;
    public final long A;

    public /* synthetic */ mx2(long j) {
        this.A = j;
    }

    public static final long a(long j, long j2) {
        long j3 = j2 / 1000000;
        long jB = ebh.b(j, j3);
        if (-4611686018426L > jB || jB >= 4611686018427L) {
            return ebh.c(jB);
        }
        return ebh.e((jB * 1000000) + (j2 - (j3 * 1000000)));
    }

    public static final void c(StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String strU = kpa.U(String.valueOf(i2), i3, '0');
            int i4 = -1;
            int length = strU.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (strU.charAt(length) == '0') {
                        if (i5 < 0) {
                            break;
                        } else {
                            length = i5;
                        }
                    } else {
                        i4 = length;
                        break;
                    }
                }
            }
            int i6 = i4 + 1;
            if (z || i6 >= 3) {
                sb.append((CharSequence) strU, 0, ((i4 + 3) / 3) * 3);
            } else {
                sb.append((CharSequence) strU, 0, i6);
            }
        }
        sb.append(str);
    }

    public static int d(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 < 0 || (((int) j3) & 1) == 0) {
            return ge5.n(j, j2);
        }
        int i = (((int) j) & 1) - (((int) j2) & 1);
        return j < 0 ? -i : i;
    }

    public static final long e(long j) {
        return ((((int) j) & 1) != 1 || i(j)) ? l(j, DurationUnit.MILLISECONDS) : j >> 1;
    }

    public static final long f(long j) {
        long j2 = j >> 1;
        if ((((int) j) & 1) == 0) {
            return j2;
        }
        if (j2 > 9223372036854L) {
            return Long.MAX_VALUE;
        }
        if (j2 < -9223372036854L) {
            return Long.MIN_VALUE;
        }
        return j2 * 1000000;
    }

    public static final int g(long j) {
        if (i(j)) {
            return 0;
        }
        int i = ((int) j) & 1;
        long j2 = j >> 1;
        return (int) (i == 1 ? (j2 % 1000) * 1000000 : j2 % 1000000000);
    }

    public static final int h(long j) {
        if (i(j)) {
            return 0;
        }
        return (int) (l(j, DurationUnit.SECONDS) % 60);
    }

    public static final boolean i(long j) {
        return j == D || j == E;
    }

    public static final long j(long j, long j2) {
        return k(j, n(j2));
    }

    public static final long k(long j, long j2) {
        int i = ((int) j) & 1;
        if (i != (((int) j2) & 1)) {
            return i == 1 ? a(j >> 1, j2 >> 1) : a(j2 >> 1, j >> 1);
        }
        long j3 = j >> 1;
        long j4 = j2 >> 1;
        if (i == 0) {
            long j5 = j3 + j4;
            return (-4611686018426999999L > j5 || j5 >= 4611686018427000000L) ? ebh.c(j5 / 1000000) : ebh.e(j5);
        }
        long jB = ebh.b(j3, j4);
        if (jB != 9223372036854759646L) {
            return (jB == 4611686018427387903L || jB == -4611686018427387903L) ? ebh.c(jB) : ebh.d(jB);
        }
        tw2.o("Summing infinite durations of different signs yields an undefined result.");
        return 0L;
    }

    public static final long l(long j, DurationUnit durationUnit) {
        if (j == D) {
            return Long.MAX_VALUE;
        }
        if (j == E) {
            return Long.MIN_VALUE;
        }
        return durationUnit.A.convert(j >> 1, ((((int) j) & 1) == 0 ? DurationUnit.NANOSECONDS : DurationUnit.MILLISECONDS).A);
    }

    public static String m(long j) {
        if (j == 0) {
            return "0s";
        }
        if (j == D) {
            return "Infinity";
        }
        if (j == E) {
            return "-Infinity";
        }
        int i = 0;
        boolean z = j < 0;
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append('-');
        }
        if (j < 0) {
            j = n(j);
        }
        long jL = l(j, DurationUnit.DAYS);
        int iL = i(j) ? 0 : (int) (l(j, DurationUnit.HOURS) % 24);
        int iL2 = i(j) ? 0 : (int) (l(j, DurationUnit.MINUTES) % 60);
        int iH = h(j);
        int iG = g(j);
        boolean z2 = jL != 0;
        boolean z3 = iL != 0;
        boolean z4 = iL2 != 0;
        boolean z5 = (iH == 0 && iG == 0) ? false : true;
        if (z2) {
            sb.append(jL);
            sb.append('d');
            i = 1;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i2 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iL);
            sb.append('h');
            i = i2;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i3 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iL2);
            sb.append('m');
            i = i3;
        }
        if (z5) {
            int i4 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            if (iH != 0 || z2 || z3 || z4) {
                c(sb, iH, iG, 9, "s", false);
            } else if (iG >= 1000000) {
                c(sb, iG / 1000000, iG % 1000000, 6, "ms", false);
            } else if (iG >= 1000) {
                c(sb, iG / 1000, iG % 1000, 3, "us", false);
            } else {
                sb.append(iG);
                sb.append("ns");
            }
            i = i4;
        }
        if (z && i > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }

    public static final long n(long j) {
        long j2 = ((-(j >> 1)) << 1) + ((long) (((int) j) & 1));
        int i = ox2.a;
        return j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return d(this.A, ((mx2) obj).A);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof mx2) {
            return this.A == ((mx2) obj).A;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.A);
    }

    public final String toString() {
        return m(this.A);
    }
}
