package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import androidx.annotation.VisibleForTesting;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.MC */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2533MC {
    public static byte[] A00;

    @VisibleForTesting
    public static final InterfaceC2532MB A02 = null;
    public static String[] A01 = {"XEo7ApDkixomJl", "UTo8fMhBtcAYVBkj97ZdrNE79DqyVdeE", "qjsfLXTzdQjFcrr1MQWDVCv1RezJVkpD", "uyyak5D0vLW0qS4el0H9V3NvWvs7WmEw", "dfkt", "aZ9WVO7oGzsQrfntNmAENBSB60kWMi8d", "vBzt6OuEytEA3fr2a70IMY3R4BM3PC0Z", "3Sjf17E3qVEfPkL5Ydo7ZoDPJxNqRPuV"};

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 25);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A00 = new byte[]{-76, -67, -62, -11, 84, 81, 85, 86, 87, -83, -53, -40, -111, -34, -118, -48, -39, -36, -41, -53, -34, -118, -34, -45, -41, -49, -104};
    }

    static {
        A07();
    }

    public static long A00() {
        InterfaceC2532MB interfaceC2532MB = A02;
        if (interfaceC2532MB != null) {
            return interfaceC2532MB.A4f();
        }
        return System.currentTimeMillis();
    }

    public static long A01(long j9) {
        if (j9 == -1) {
            return -1L;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String[] strArr = A01;
        if (strArr[1].charAt(28) != strArr[2].charAt(28)) {
            throw new RuntimeException();
        }
        A01[3] = "urCZ1k15svGSg9r6LMSBF5zX9epx6b4x";
        return jCurrentTimeMillis - j9;
    }

    public static String A02(double d9) {
        try {
            return String.format(Locale.US, A03(0, 4, 118), Double.valueOf(d9));
        } catch (Exception e9) {
            Log.e(C2533MC.class.getSimpleName(), A03(9, 18, 81), e9);
            return A03(4, 5, 10);
        }
    }

    public static String A04(long j9) {
        return String.valueOf(A01(j9));
    }

    @Deprecated
    public static String A05(long j9) {
        return A02(j9 / 1000.0d);
    }

    public static String A06(long j9) {
        return Long.toString(j9);
    }
}
