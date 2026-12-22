package com.google.android.gms.internal.ads;

import android.os.Build;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzave {

    /* JADX INFO: renamed from: a */
    public static final int f14947a;

    /* JADX INFO: renamed from: b */
    public static final String f14948b;

    /* JADX INFO: renamed from: c */
    public static final String f14949c;

    /* JADX INFO: renamed from: d */
    public static final String f14950d;

    /* JADX INFO: renamed from: e */
    public static final String f14951e;

    static {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 == 25 && Build.VERSION.CODENAME.charAt(0) == 'O') {
            i9 = 26;
        }
        f14947a = i9;
        String str = Build.DEVICE;
        f14948b = str;
        String str2 = Build.MANUFACTURER;
        f14949c = str2;
        String str3 = Build.MODEL;
        f14950d = str3;
        int length = String.valueOf(str).length();
        StringBuilder sb = new StringBuilder(length + 17 + String.valueOf(str3).length() + String.valueOf(str2).length());
        sb.append(str);
        sb.append(", ");
        sb.append(str3);
        sb.append(", ");
        sb.append(str2);
        sb.append(", ");
        sb.append(i9);
        f14951e = sb.toString();
        Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)))?");
        Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        Pattern.compile("%([A-Fa-f0-9]{2})");
    }

    /* JADX INFO: renamed from: a */
    public static boolean m10200a(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    /* JADX INFO: renamed from: b */
    public static ExecutorService m10201b(String str) {
        return Executors.newSingleThreadExecutor(new ThreadFactoryC4507c8("Loader:ExtractorMediaPeriod"));
    }

    /* JADX INFO: renamed from: c */
    public static void m10202c(zzatz zzatzVar) {
        if (zzatzVar != null) {
            try {
                zzatzVar.zzd();
            } catch (IOException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static byte[] m10203d(String str) {
        return str.getBytes(Charset.defaultCharset());
    }

    /* JADX INFO: renamed from: e */
    public static int m10204e(int i9, int i10) {
        return ((i9 + i10) - 1) / i10;
    }

    /* JADX INFO: renamed from: f */
    public static int m10205f(int i9, int i10, int i11) {
        return Math.max(i10, Math.min(i9, i11));
    }

    /* JADX INFO: renamed from: g */
    public static float m10206g(float f9, float f10, float f11) {
        return Math.max(0.1f, Math.min(f9, 8.0f));
    }

    /* JADX INFO: renamed from: h */
    public static int m10207h(long[] jArr, long j9, boolean z8, boolean z9) {
        int i9;
        int iBinarySearch = Arrays.binarySearch(jArr, j9);
        if (iBinarySearch < 0) {
            i9 = -(iBinarySearch + 2);
        } else {
            do {
                iBinarySearch--;
                if (iBinarySearch < 0) {
                    break;
                }
            } while (jArr[iBinarySearch] == j9);
            i9 = iBinarySearch + 1;
        }
        return z9 ? Math.max(0, i9) : i9;
    }

    /* JADX INFO: renamed from: i */
    public static int m10208i(long[] jArr, long j9, boolean z8, boolean z9) {
        int i9;
        int iBinarySearch = Arrays.binarySearch(jArr, j9);
        if (iBinarySearch < 0) {
            i9 = iBinarySearch ^ (-1);
        } else {
            do {
                iBinarySearch++;
                if (iBinarySearch >= jArr.length) {
                    break;
                }
            } while (jArr[iBinarySearch] == j9);
            i9 = z8 ? iBinarySearch - 1 : iBinarySearch;
        }
        return z9 ? Math.min(jArr.length - 1, i9) : i9;
    }

    /* JADX INFO: renamed from: j */
    public static long m10209j(long j9, long j10, long j11) {
        if (j11 >= j10 && j11 % j10 == 0) {
            return j9 / (j11 / j10);
        }
        if (j11 < j10 && j10 % j11 == 0) {
            return j9 * (j10 / j11);
        }
        double d9 = j9;
        double d10 = j10;
        double d11 = j11;
        Double.isNaN(d10);
        Double.isNaN(d11);
        Double.isNaN(d9);
        return (long) (d9 * (d10 / d11));
    }

    /* JADX INFO: renamed from: k */
    public static void m10210k(long[] jArr, long j9, long j10) {
        int i9 = 0;
        if (j10 >= 1000000 && j10 % 1000000 == 0) {
            long j11 = j10 / 1000000;
            while (i9 < jArr.length) {
                jArr[i9] = jArr[i9] / j11;
                i9++;
            }
            return;
        }
        if (j10 < 1000000 && 1000000 % j10 == 0) {
            long j12 = 1000000 / j10;
            while (i9 < jArr.length) {
                jArr[i9] = jArr[i9] * j12;
                i9++;
            }
            return;
        }
        double d9 = j10;
        Double.isNaN(d9);
        double d10 = 1000000.0d / d9;
        while (i9 < jArr.length) {
            double d11 = jArr[i9];
            Double.isNaN(d11);
            jArr[i9] = (long) (d11 * d10);
            i9++;
        }
    }

    /* JADX INFO: renamed from: l */
    public static int m10211l(String str) {
        int length = str.length();
        zzaup.m10142a(length <= 4);
        int iCharAt = 0;
        for (int i9 = 0; i9 < length; i9++) {
            iCharAt = (iCharAt << 8) | str.charAt(i9);
        }
        return iCharAt;
    }

    /* JADX INFO: renamed from: m */
    public static byte[] m10212m(String str) {
        byte[] bArr = new byte[38];
        for (int i9 = 0; i9 < 38; i9++) {
            int i10 = i9 + i9;
            bArr[i9] = (byte) ((Character.digit("0000016742C00BDA259000000168CE0F13200000016588840DCE7118A0002FBF1C31C3275D78".charAt(i10), 16) << 4) + Character.digit("0000016742C00BDA259000000168CE0F13200000016588840DCE7118A0002FBF1C31C3275D78".charAt(i10 + 1), 16));
        }
        return bArr;
    }

    /* JADX INFO: renamed from: n */
    public static String m10213n(Object[] objArr) {
        StringBuilder sb = new StringBuilder();
        int i9 = 0;
        while (true) {
            int length = objArr.length;
            if (i9 >= length) {
                return sb.toString();
            }
            sb.append(objArr[i9].getClass().getSimpleName());
            if (i9 < length - 1) {
                sb.append(", ");
            }
            i9++;
        }
    }

    /* JADX INFO: renamed from: o */
    public static int m10214o(int i9) {
        if (i9 == 8) {
            return 3;
        }
        if (i9 == 16) {
            return 2;
        }
        if (i9 != 24) {
            return i9 != 32 ? 0 : 1073741824;
        }
        return Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: p */
    public static int m10215p(int i9, int i10) {
        if (i9 == Integer.MIN_VALUE) {
            return i10 * 3;
        }
        if (i9 == 1073741824) {
            return i10 * 4;
        }
        if (i9 == 2) {
            return i10 + i10;
        }
        if (i9 == 3) {
            return i10;
        }
        throw new IllegalArgumentException();
    }

    /* JADX INFO: renamed from: q */
    public static int m10216q(int i9) {
        return i9 != 1 ? 13107200 : 3538944;
    }
}
