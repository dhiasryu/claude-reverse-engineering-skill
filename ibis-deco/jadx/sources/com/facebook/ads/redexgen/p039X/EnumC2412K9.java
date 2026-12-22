package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.VideoAutoplayBehavior;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.K9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public enum EnumC2412K9 {
    A03,
    A05,
    A04;

    public static byte[] A00;
    public static String[] A01 = {"Gjwy6cOcQ9K2s9TECvKSb1UBI6p92tWs", "MkJKTqDYMAzsSL3ogCclj8aQMOEn3Zaf", "eTpSOjZOB", "ux", "6lFNHDDwy35cZQ5ctUwn46ZPa5FkYtAF", "2ZxEJa2ax0wS4G", "Utm", "f4eG1TG9uZ10lRPR3hza"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 116);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{-57, -56, -55, -60, -40, -49, -41, -11, -20, -20, 22, 21};
    }

    static {
        A02();
    }

    public static VideoAutoplayBehavior A00(EnumC2412K9 enumC2412K9) {
        if (enumC2412K9 == null) {
            return VideoAutoplayBehavior.DEFAULT;
        }
        int i9 = C2411K8.A00[enumC2412K9.ordinal()];
        if (i9 == 1) {
            return VideoAutoplayBehavior.DEFAULT;
        }
        if (A01[1].charAt(9) == 'M') {
            throw new RuntimeException();
        }
        A01[5] = "KWBYg9gUO";
        if (i9 == 2) {
            return VideoAutoplayBehavior.ON;
        }
        if (i9 != 3) {
            VideoAutoplayBehavior videoAutoplayBehavior = VideoAutoplayBehavior.DEFAULT;
            String[] strArr = A01;
            if (strArr[0].charAt(5) == strArr[4].charAt(5)) {
                A01[2] = "D4DDJWMfk";
                return videoAutoplayBehavior;
            }
            String[] strArr2 = A01;
            strArr2[0] = "jNXTJSXFaHaCK7i5lqJo4GmnkgAhCocQ";
            strArr2[4] = "apiAoBnIaWOp8nG5E1dZaMbzfZqR1u59";
            return videoAutoplayBehavior;
        }
        return VideoAutoplayBehavior.OFF;
    }

    /* JADX INFO: renamed from: values, reason: to resolve conflict with enum method */
    public static EnumC2412K9[] valuesCustom() {
        EnumC2412K9[] enumC2412K9ArrValuesCustom = values();
        if (A01[1].charAt(9) == 'M') {
            throw new RuntimeException();
        }
        String[] strArr = A01;
        strArr[6] = "qrA";
        strArr[3] = "mB";
        return (EnumC2412K9[]) enumC2412K9ArrValuesCustom.clone();
    }
}
