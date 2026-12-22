package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.util.process.ProcessUtils;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2E */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C13472E {
    public static C13462D A00;
    public static byte[] A01;
    public static String[] A02 = {"5C", "XCQlkpY5piUcLjJCIOiIDRA1Xf3BQw5G", "0a69WOFvTBLsy8lAVGRNlMHFWRuDZRjl", "OFhzeqrZv0XnB9gP602YU4ezSnWC1Bbp", "bxwh6yqKC2T98LgE6ANHgNf1WHiuWTR4", "gOVlWDOjJnKUH6pnKA9AEDDx2Fo9I7QY", "TsWSfhPzYctfX3EjzAYfIIFbv7dxEAvN", "5GOKDpoDtcl9XDDYwJgdPTOVbWUoiTd7"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 45);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{58, 54, 52, 119, 63, 56, 58, 60, 59, 54, 54, 50, 119, 56, 61, 42, 119, 24, 29, 6, 11, 28, 9, 22, 11, 13, 16, 23, 30, 6, 26, 22, 23, 31, 16, 30};
    }

    static {
        A02();
    }

    public static C13462D A00(C3246Xn c3246Xn) {
        if (A00 == null) {
            if (A02[1].charAt(8) == '1') {
                throw new RuntimeException();
            }
            String[] strArr = A02;
            strArr[5] = "Wq1znOwYnC3h4pmP3iH4FQ9HuimyotJR";
            strArr[3] = "BIxBDSyOaSTDqGmEqhPRQQjgvL5NbLNP";
            synchronized (C13462D.class) {
                if (A00 == null) {
                    A00 = new C13462D(new C3525cL(c3246Xn.getSharedPreferences(ProcessUtils.getProcessSpecificName(A01(0, 36, 116), c3246Xn), 0)));
                }
            }
        }
        return A00;
    }
}
