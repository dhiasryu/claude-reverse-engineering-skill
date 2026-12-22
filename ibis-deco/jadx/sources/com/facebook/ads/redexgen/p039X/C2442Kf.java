package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Kf */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2442Kf {
    public static Map<String, Long> A00;
    public static Map<String, Long> A01;
    public static Map<String, String> A02;

    @SuppressLint({"NotWrittenPrivateField"})
    public static boolean A03;
    public static byte[] A04;
    public static String[] A05 = {"WcKxqk7L6BbuUQ1o7qmtmX6WSmYBceUW", "BgR1wHMut0LLHWxcn1vNnqjOmnDpA7yk", "nofrFHfyJT7pmG0QketyEOeNZ4PDBNqx", "tJ6rTzDc1vJYhzSuFM6hiX1fKi0tAXSV", "zeDIr51bIn8XcOdXOM6dVjfvh9EOKJZZ", "x4ZdmXYSSnH60B6WOaypztUTceO04NF4", "XXJyOaEVU", "eLFDRkAKNxNhqN4Dib4JBju5Hz9f2MYZ"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 64);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A04 = new byte[]{-35, 43, -14, -35, 43, -14, -35, 28, -14, -35, 28, -14, -35, 28, -22, -26, 21, 26, 25, -20, -22, -25, -20, 10, 0, 5, -2, -73, 3, -8, 10, 11, -73, -8, -5, -73, 9, -4, 10, 7, 6, 5, 10, -4, 5, 3, 18, -22, -1, 17, 18, -16, 3, 17, 14, 13, 12, 17, 3};
    }

    static {
        A04();
        A01 = new ConcurrentHashMap();
        A00 = new ConcurrentHashMap();
        A02 = new ConcurrentHashMap();
        A03 = false;
    }

    public static long A00(String str, EnumC2422KL enumC2422KL) {
        if (A01.containsKey(str)) {
            return A01.get(str).longValue();
        }
        int i9 = C2441Ke.A00[enumC2422KL.ordinal()];
        if (i9 == 1 || i9 == 2 || i9 == 3) {
            return 15000L;
        }
        if (A05[3].charAt(17) != 'M') {
            throw new RuntimeException();
        }
        String[] strArr = A05;
        strArr[0] = "cMCvtLXy3JUCQlBDXi74HNVnq0if4CLO";
        strArr[1] = "Rwzrrq0i3HxLUmTnjjMGp9p8g57hQdnu";
        if (i9 != 4) {
            return -1000L;
        }
        return 15000L;
    }

    public static String A02(C2443Kg c2443Kg) {
        C2431KU.A05(A01(44, 15, 94), A01(22, 22, 87), A01(14, 8, 116));
        return A02.get(A03(c2443Kg));
    }

    public static String A03(C2443Kg c2443Kg) {
        Locale locale = Locale.US;
        Object[] objArr = new Object[5];
        objArr[0] = c2443Kg.A07();
        objArr[1] = c2443Kg.A05();
        objArr[2] = Integer.valueOf(c2443Kg.A06() == null ? 0 : c2443Kg.A06().A00());
        objArr[3] = Integer.valueOf(c2443Kg.A06() != null ? c2443Kg.A06().A01() : 0);
        objArr[4] = Integer.valueOf(c2443Kg.A04());
        return String.format(locale, A01(0, 14, 120), objArr);
    }

    public static void A05(long j9, C2443Kg c2443Kg) {
        A01.put(A03(c2443Kg), Long.valueOf(j9));
    }

    public static void A06(C2443Kg c2443Kg) {
        A00.put(A03(c2443Kg), Long.valueOf(System.currentTimeMillis()));
    }

    public static void A07(String str, C2443Kg c2443Kg) {
        A02.put(A03(c2443Kg), str);
    }

    public static boolean A08(C2443Kg c2443Kg) {
        if (A03) {
            return false;
        }
        String strA03 = A03(c2443Kg);
        if (!A00.containsKey(strA03)) {
            return false;
        }
        Long l9 = A00.get(strA03);
        if (A05[3].charAt(17) != 'M') {
            throw new RuntimeException();
        }
        A05[6] = "HNdF4hlEpt9Mz";
        return System.currentTimeMillis() - l9.longValue() < A00(strA03, c2443Kg.A05());
    }
}
