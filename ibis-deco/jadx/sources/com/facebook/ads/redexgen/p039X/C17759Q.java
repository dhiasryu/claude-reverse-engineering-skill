package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9Q */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C17759Q {
    public static HashMap<String, String> A00;
    public static byte[] A01;
    public static String[] A02 = {"khEJJSEBeZAj3OAxCgzNidlYCZn1WdrQ", "WigI19L", "nVQbXZzkIzZCm6ed4Wwsa9gCOy", "HTplkKsJZ28QwTvwNKGrQ1qXfC2z", "xAVvuzXwzMicNcIETZjP5vM2paYATPUF", "ZQBu7F3mQUfNW6aD", "dGQdYWCLx", "hFrznfqGyDFETBry94BNLT7Zi42G"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 101);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A01 = new byte[]{63, 46, 46, 60, 43, 55, 50, 58, 118, 103, 103, 121, 118, 122, 114, 27, 10, 10, 12, 31, 8, 9, 14, 25, 2, 8, 0, 9, 47, 45, 38, 39, 46, 15, 19, 53, 41, 44, 63, 40, 41, 101, 114, 125, 114, 101, 106, 126, 119, 100, 115, 114, 104, 110, 111, 126, 104, 126, 126, 100, 98, 99, 114, 100, 105, 51, 60, 54, 32, 61, 59, 54};
    }

    static {
        A03();
    }

    public static synchronized Map<String, String> A01(C17188U c17188u) {
        if (A00 != null) {
            return new HashMap(A00);
        }
        A00 = new HashMap<>();
        A00.put(A00(22, 6, 41), c17188u.getPackageName());
        A02(c17188u, A00);
        HashMap map = new HashMap(A00);
        if (A02[6].length() != 9) {
            throw new RuntimeException();
        }
        A02[4] = "csszmLyTseT6qvLdDZ4XLWwozasc9BBN";
        return map;
    }

    public static synchronized Map<String, String> A02(C17188U c17188u, Map<String, String> map) {
        map.put(A00(41, 3, 83), A00(65, 7, 55));
        map.put(A00(44, 11, 68), c17188u.A03().A7m());
        map.put(A00(33, 2, 37), c17188u.A03().A7l());
        map.put(A00(35, 6, 31), C175999.A03);
        C175999 c175999 = new C175999(c17188u);
        map.put(A00(15, 7, 63), c175999.A06());
        map.put(A00(8, 7, 82), c175999.A05());
        map.put(A00(0, 8, 27), String.valueOf(c175999.A04()));
        map.put(A00(28, 5, 7), c175999.A0A());
        map.put(A00(55, 10, 72), c17188u.A07().A02());
        return map;
    }
}
