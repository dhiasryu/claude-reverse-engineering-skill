package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DP */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2004DP {
    public final int A00;
    public final C1970Cn A01;

    @Nullable
    public final String A02;
    public final boolean A03;
    public final byte[] A04;
    public static byte[] A05;
    public static String[] A06 = {"C09qkhbo3vRSWUJSgSkEV0X", "WA1yWV5061NHQxIGBHZdG7C7pKjO5Y9H", "pYBemDtXYAadS99Nmeaz8GF", "NyHZMe4zCbCNgYs1LmeICE7hAZM3ASIf", "", "Aq1CtCEX8aJa", "3dQVxpobetg6gtuImvAOL3PNXFyzfQ27", "PtQ4b0lS5cBc"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A06;
            if (strArr[5].length() != strArr[7].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A06;
            strArr2[2] = "3n0Xyqau0qpDSx89MxSLBxd";
            strArr2[0] = "tz3h4DDpAPGNu8T48YqRwIi";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 103);
            i12++;
        }
    }

    public static void A02() {
        A05 = new byte[]{118, 127, 113, 16, 34, 34, 36, 60, 56, 63, 54, 113, 16, 20, 2, 124, 18, 5, 3, 113, 50, 35, 40, 33, 37, 62, 113, 60, 62, 53, 52, 127, 72, 110, 125, 127, 119, 89, 114, 127, 110, 101, 108, 104, 117, 115, 114, 94, 115, 100, 58, 1, 28, 26, 31, 31, 0, 29, 27, 10, 11, 79, 31, 29, 0, 27, 10, 12, 27, 6, 0, 1, 79, 28, 12, 7, 10, 2, 10, 79, 27, 22, 31, 10, 79, 72, 114, 115, 114, 32, 2, 3, 2, 18, 95, 89, 82, 95, 32, 38, 45, 48};
    }

    static {
        A02();
    }

    public C2004DP(boolean z8, @Nullable String str, int i9, byte[] bArr, int i10, int i11, @Nullable byte[] bArr2) {
        C2300IJ.A03((bArr2 == null) ^ (i9 == 0));
        this.A03 = z8;
        this.A02 = str;
        this.A00 = i9;
        this.A04 = bArr2;
        this.A01 = new C1970Cn(A00(str), bArr, i10, i11);
    }

    public static int A00(@Nullable String str) {
        if (str == null) {
            return 1;
        }
        byte b9 = -1;
        switch (str.hashCode()) {
            case 3046605:
                if (str.equals(A01(86, 4, 118))) {
                    b9 = 2;
                }
                break;
            case 3046671:
                if (str.equals(A01(90, 4, 6))) {
                    b9 = 3;
                }
                break;
            case 3049879:
                if (str.equals(A01(94, 4, 91))) {
                    b9 = 0;
                }
                break;
            case 3049895:
                if (str.equals(A01(98, 4, 36))) {
                    b9 = 1;
                }
                break;
        }
        if (b9 == 0 || b9 == 1) {
            return 1;
        }
        if (b9 == 2 || b9 == 3) {
            return 2;
        }
        Log.w(A01(32, 18, 123), A01(50, 36, 8) + str + A01(0, 32, 54));
        return 1;
    }
}
