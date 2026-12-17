package defpackage;

import android.text.TextUtils;
import android.util.Log;
import com.tracket.editor.dto.StabilizationFramingMode;
import com.tracket.editor.dto.Visual$Video;
import java.math.RoundingMode;
import java.net.UnknownHostException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class igg {
    public static final Object a = new Object();

    public static final long a(int i) {
        if (!(i > 0)) {
            p85.a("The span value should be higher than 0");
        }
        return i;
    }

    public static String b(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (a) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    if (cause instanceof UnknownHostException) {
                        strReplace = "UnknownHostException (no network)";
                        break;
                    }
                    cause = cause.getCause();
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        return str + "\n  " + strReplace.replace("\n", "\n  ") + '\n';
    }

    public static final boolean c(long j, odc odcVar) {
        odcVar.getClass();
        if (odcVar instanceof Visual$Video) {
            Visual$Video visual$Video = (Visual$Video) odcVar;
            long j2 = visual$Video.c;
            if (j >= odcVar.q() || j2 > j) {
                return false;
            }
            long jE = visual$Video.e(j);
            long j3 = visual$Video.h << 1;
            if (jE < visual$Video.i + j3 || jE > visual$Video.j - j3) {
                return false;
            }
        } else if (j - odcVar.g() < 66667 || odcVar.q() - j < 66667) {
            return false;
        }
        return true;
    }

    public static void d(String str, String str2) {
        synchronized (a) {
            Log.d(str, b(str2, null));
        }
    }

    public static void e(String str, String str2) {
        synchronized (a) {
            Log.e(str, b(str2, null));
        }
    }

    public static void f(String str, String str2, Throwable th) {
        synchronized (a) {
            Log.e(str, b(str2, th));
        }
    }

    public static void g(String str, String str2) {
        synchronized (a) {
            Log.i(str, b(str2, null));
        }
    }

    public static final zoa h(StabilizationFramingMode stabilizationFramingMode) {
        stabilizationFramingMode.getClass();
        int iOrdinal = stabilizationFramingMode.ordinal();
        if (iOrdinal == 0) {
            return (zoa) rma.p0.getValue();
        }
        if (iOrdinal == 1) {
            return (zoa) rma.o0.getValue();
        }
        if (iOrdinal == 2) {
            return (zoa) rma.q0.getValue();
        }
        pw1.a();
        return null;
    }

    public static final pda i(long j, long j2, long j3, long j4, q8a q8aVar) {
        q8aVar.getClass();
        long jK = anh.k(j, j2, j3);
        fda fdaVar = (fda) q8aVar.c.q(jK);
        if (fdaVar != null) {
            j3 = fdaVar.b;
        }
        long j5 = j3 < jK ? jK : j3;
        if (j4 < 1) {
            j4 = 1;
        }
        if (j4 > 4611686018427387903L) {
            j4 = 4611686018427387903L;
        }
        return new pda(jK, j5, j4 << 1);
    }

    public static final long j(long j, long j2, long j3, Long l) {
        long jLongValue = l.longValue();
        if (j <= jLongValue && jLongValue <= j2) {
            if (j2 - l.longValue() <= (j3 < 1 ? 1L : j3)) {
                long jLongValue2 = l.longValue();
                long j4 = j2 - 1;
                if (j4 >= j) {
                    j = j4;
                }
                return jLongValue2 > j ? j : jLongValue2;
            }
        }
        long jK = j2 - (anh.k(j3, 1L, 4611686018427387903L) << 1);
        return jK < j ? j : jK;
    }

    public static void k(String str, String str2) {
        synchronized (a) {
            Log.w(str, b(str2, null));
        }
    }

    public static void l(String str, String str2, Throwable th) {
        synchronized (a) {
            Log.w(str, b(str2, th));
        }
    }

    public static boolean m(double d) {
        if (d > 0.0d && pgg.f(d)) {
            long jE = pgg.e(d);
            if ((jE & ((-1) + jE)) == 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0069  */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    public static int n(double d) {
        boolean zM;
        RoundingMode roundingMode = RoundingMode.CEILING;
        boolean z = false;
        w5g.l("x must be positive and finite", d > 0.0d && pgg.f(d));
        int exponent = Math.getExponent(d);
        if (Math.getExponent(d) < -1022) {
            return n(d * 4.503599627370496E15d) - 52;
        }
        switch (h1g.a[roundingMode.ordinal()]) {
            case 1:
                nig.k(m(d));
                return exponent;
            case 2:
                return exponent;
            case 3:
                z = !m(d);
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 4:
                z = exponent < 0;
                zM = m(d);
                z &= !zM;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 5:
                z = exponent >= 0;
                zM = m(d);
                z &= !zM;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 6:
            case 7:
            case 8:
                double dLongBitsToDouble = Double.longBitsToDouble((Double.doubleToRawLongBits(d) & 4503599627370495L) | 4607182418800017408L);
                if (dLongBitsToDouble * dLongBitsToDouble > 2.0d) {
                    z = true;
                }
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            default:
                throw new AssertionError();
        }
    }

    public static boolean o(double d) {
        if (pgg.f(d)) {
            return d == 0.0d || 52 - Long.numberOfTrailingZeros(pgg.e(d)) <= Math.getExponent(d);
        }
        return false;
    }
}
