package p100g4;

import com.facebook.appevents.AppEventsConstants;
import p080e4.C7243i;

/* JADX INFO: renamed from: g4.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C7347c {
    /* JADX INFO: renamed from: a */
    public static int m23521a(long j9, long j10) {
        return C7346b.m23520a(m23523c(j9), m23523c(j10));
    }

    /* JADX INFO: renamed from: b */
    public static long m23522b(long j9, long j10) {
        if (j10 < 0) {
            return m23521a(j9, j10) < 0 ? 0L : 1L;
        }
        if (j9 >= 0) {
            return j9 / j10;
        }
        long j11 = ((j9 >>> 1) / j10) << 1;
        return j11 + ((long) (m23521a(j9 - (j11 * j10), j10) < 0 ? 0 : 1));
    }

    /* JADX INFO: renamed from: c */
    private static long m23523c(long j9) {
        return j9 ^ Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: d */
    public static String m23524d(long j9) {
        return m23525e(j9, 10);
    }

    /* JADX INFO: renamed from: e */
    public static String m23525e(long j9, int i9) {
        C7243i.m23100g(i9 >= 2 && i9 <= 36, "radix (%s) must be between Character.MIN_RADIX and Character.MAX_RADIX", i9);
        if (j9 == 0) {
            return AppEventsConstants.EVENT_PARAM_VALUE_NO;
        }
        if (j9 > 0) {
            return Long.toString(j9, i9);
        }
        int i10 = 64;
        char[] cArr = new char[64];
        int i11 = i9 - 1;
        if ((i9 & i11) == 0) {
            int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i9);
            do {
                i10--;
                cArr[i10] = Character.forDigit(((int) j9) & i11, i9);
                j9 >>>= iNumberOfTrailingZeros;
            } while (j9 != 0);
        } else {
            long jM23522b = (i9 & 1) == 0 ? (j9 >>> 1) / ((long) (i9 >>> 1)) : m23522b(j9, i9);
            long j10 = i9;
            cArr[63] = Character.forDigit((int) (j9 - (jM23522b * j10)), i9);
            i10 = 63;
            while (jM23522b > 0) {
                i10--;
                cArr[i10] = Character.forDigit((int) (jM23522b % j10), i9);
                jM23522b /= j10;
            }
        }
        return new String(cArr, i10, 64 - i10);
    }
}
