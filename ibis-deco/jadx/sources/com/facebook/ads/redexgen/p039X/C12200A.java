package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.0A */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C12200A {
    public static byte[] A00;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 64);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{71};
    }

    private String A01(String str) {
        int iLastIndexOf = str.lastIndexOf(46);
        int iLastIndexOf2 = str.lastIndexOf(47);
        if (iLastIndexOf != -1 && iLastIndexOf > iLastIndexOf2 && iLastIndexOf + 2 + 4 > str.length()) {
            return str.substring(iLastIndexOf + 1, str.length());
        }
        return A00(0, 0, 13);
    }

    public final String A03(String str) {
        String strA01 = A01(str);
        String strA02 = C12280I.A02(str);
        if (TextUtils.isEmpty(strA01)) {
            return strA02;
        }
        return strA02 + A00(0, 1, 41) + strA01;
    }
}
