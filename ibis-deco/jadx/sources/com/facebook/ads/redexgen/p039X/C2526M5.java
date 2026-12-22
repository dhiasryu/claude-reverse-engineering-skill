package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.StringTokenizer;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.M5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2526M5 {
    public static byte[] A00;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 97);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{25, 65, 65, 65};
    }

    public static String A01(String truncatedBody) {
        if (truncatedBody != null) {
            StringTokenizer stringTokenizer = new StringTokenizer(truncatedBody, A00(0, 1, 88), true);
            int i9 = 0;
            if (truncatedBody.length() > 90) {
                int length = truncatedBody.length();
                String strA00 = A00(1, 3, 14);
                if (length > 93 || !truncatedBody.endsWith(strA00)) {
                    while (stringTokenizer.hasMoreTokens()) {
                        int tokenLength = stringTokenizer.nextToken().length();
                        if (i9 + tokenLength < 90) {
                            i9 += tokenLength;
                        }
                    }
                    if (i9 == 0) {
                        return truncatedBody.substring(0, 90) + strA00;
                    }
                    return truncatedBody.substring(0, i9) + strA00;
                }
                return truncatedBody;
            }
            return truncatedBody;
        }
        return truncatedBody;
    }
}
