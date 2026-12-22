package com.fasterxml.jackson.core.p041io;

import java.math.BigDecimal;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.io.e */
/* JADX INFO: loaded from: classes.dex */
public final class C3920e {

    /* JADX INFO: renamed from: a */
    static final String f4151a = String.valueOf(Long.MIN_VALUE).substring(1);

    /* JADX INFO: renamed from: b */
    static final String f4152b = String.valueOf(Long.MAX_VALUE);

    /* JADX INFO: renamed from: a */
    private static NumberFormatException m3284a(String str) {
        return new NumberFormatException("Value \"" + str + "\" can not be represented as BigDecimal");
    }

    /* JADX INFO: renamed from: b */
    public static boolean m3285b(char[] cArr, int i9, int i10, boolean z8) {
        String str = z8 ? f4151a : f4152b;
        int length = str.length();
        if (i10 < length) {
            return true;
        }
        if (i10 > length) {
            return false;
        }
        for (int i11 = 0; i11 < length; i11++) {
            int iCharAt = cArr[i9 + i11] - str.charAt(i11);
            if (iCharAt != 0) {
                return iCharAt < 0;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static BigDecimal m3286c(String str) throws NumberFormatException {
        try {
            return new BigDecimal(str);
        } catch (NumberFormatException unused) {
            throw m3284a(str);
        }
    }

    /* JADX INFO: renamed from: d */
    public static BigDecimal m3287d(char[] cArr) throws NumberFormatException {
        return m3288e(cArr, 0, cArr.length);
    }

    /* JADX INFO: renamed from: e */
    public static BigDecimal m3288e(char[] cArr, int i9, int i10) throws NumberFormatException {
        try {
            return new BigDecimal(cArr, i9, i10);
        } catch (NumberFormatException unused) {
            throw m3284a(new String(cArr, i9, i10));
        }
    }

    /* JADX INFO: renamed from: f */
    public static double m3289f(String str) throws NumberFormatException {
        if ("2.2250738585072012e-308".equals(str)) {
            return Double.MIN_VALUE;
        }
        return Double.parseDouble(str);
    }

    /* JADX INFO: renamed from: g */
    public static int m3290g(char[] cArr, int i9, int i10) {
        int i11 = cArr[i9] - '0';
        if (i10 > 4) {
            int i12 = i9 + 1;
            int i13 = ((i11 * 10) + (cArr[i12] - '0')) * 10;
            int i14 = i12 + 1;
            int i15 = (i13 + (cArr[i14] - '0')) * 10;
            int i16 = i14 + 1;
            int i17 = (i15 + (cArr[i16] - '0')) * 10;
            i9 = i16 + 1;
            i11 = i17 + (cArr[i9] - '0');
            i10 -= 4;
            if (i10 > 4) {
                int i18 = i9 + 1;
                int i19 = ((i11 * 10) + (cArr[i18] - '0')) * 10;
                int i20 = i18 + 1;
                int i21 = (i19 + (cArr[i20] - '0')) * 10;
                int i22 = i20 + 1;
                return ((i21 + (cArr[i22] - '0')) * 10) + (cArr[i22 + 1] - '0');
            }
        }
        if (i10 <= 1) {
            return i11;
        }
        int i23 = i9 + 1;
        int i24 = (i11 * 10) + (cArr[i23] - '0');
        if (i10 <= 2) {
            return i24;
        }
        int i25 = i23 + 1;
        int i26 = (i24 * 10) + (cArr[i25] - '0');
        return i10 > 3 ? (i26 * 10) + (cArr[i25 + 1] - '0') : i26;
    }

    /* JADX INFO: renamed from: h */
    public static long m3291h(char[] cArr, int i9, int i10) {
        int i11 = i10 - 9;
        return (((long) m3290g(cArr, i9, i11)) * 1000000000) + ((long) m3290g(cArr, i9 + i11, 9));
    }
}
