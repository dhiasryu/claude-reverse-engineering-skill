package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ph */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2748Ph {
    public static byte[] A00;
    public static String[] A01 = {"FlapraKYinr7Nj6zb2x", "Je7Oc75DeV26JYLGdoAYQBFZl5wXaWlc", "6eSxJX", "aEepWtzNMaW6JZj4waJ23HNf2aIS7LoC", "JwlyhY0m7wRpvvwBZvP15fqQyn91MpTE", "PlE1oLNOrYKtW3AWK6zlObYGaKJphnE8", "QTcNGp4T1DOVQL9", "izKSydL2onnSjNYNNJlTpUx2BXz"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            byte b9 = (byte) ((bArrCopyOfRange[i12] - i11) - 93);
            String[] strArr = A01;
            if (strArr[3].charAt(25) == strArr[4].charAt(25)) {
                throw new RuntimeException();
            }
            A01[7] = "ZkkNqMbSq2X5uLLX3N";
            bArrCopyOfRange[i12] = b9;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{18, 10, 20, 10, 12, -6, 9, 9, -8, 7, -6, 6, -2, 37, 38, 55, 42, 36, 38, 32, 46, 48, 37, 38, 45, 50, 53, 41, 39, 50, 43, 72, 76, 50, 54, 34, 57, 40, 53, 34, 19, 36, 38, 32, 23, 36, 17, 23, 32, 22, 34, 33, 27, 32, 38, -14, -18, -29, -5, -29, -28, -18, -25, -31, -16, -29, -17, -25, 13, -3, 12, -1, -1, 8, -7, 2, -1, 3, 1, 2, 14, -22, -38, -23, -36, -36, -27, -42, -18, -32, -37, -21, -33, -48, -63, -56, -68, -45, -62, -49, -48, -58, -52, -53, 13, -1, 13, 13, 3, 9, 8, -7, 3, -2};
    }

    static {
        A02();
    }

    public static Map<String, String> A01(C17188U c17188u, String str, String str2) {
        HashMap map = new HashMap();
        C175999 c175999 = new C175999(c17188u);
        int i9 = c17188u.getResources().getDisplayMetrics().widthPixels;
        int i10 = c17188u.getResources().getDisplayMetrics().heightPixels;
        map.put(A00(104, 10, 61), c17188u.A07().A02());
        map.put(A00(55, 13, 37), str2);
        map.put(A00(39, 16, 85), str);
        map.put(A00(13, 12, 100), String.valueOf(c175999.A09()));
        map.put(A00(81, 12, 26), String.valueOf((int) (i9 / C2507Lm.A00)));
        map.put(A00(68, 13, 61), String.valueOf((int) (i10 / C2507Lm.A00)));
        map.put(A00(31, 2, 124), c17188u.A03().A7l());
        map.put(A00(33, 6, 102), C175999.A03);
        map.put(A00(25, 6, 105), Locale.getDefault().toString());
        map.put(A00(93, 11, 0), A00(0, 5, 127));
        map.put(A00(5, 8, 60), c175999.A05());
        return map;
    }
}
