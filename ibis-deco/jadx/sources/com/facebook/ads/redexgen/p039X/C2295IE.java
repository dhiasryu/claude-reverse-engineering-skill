package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IE */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2295IE {
    public static byte[] A00;

    static {
        A03();
    }

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 88);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A00 = new byte[]{-40, -21, -30, -46, -33, -40, -31, -10, 9, 0, -16, 3, -10, -11, -6, 3};
    }

    public static long A00(InterfaceC2294ID interfaceC2294ID) {
        return interfaceC2294ID.A5W(A02(0, 7, 27), -1L);
    }

    @Nullable
    public static Uri A01(InterfaceC2294ID interfaceC2294ID) {
        String strA5Y = interfaceC2294ID.A5Y(A02(7, 9, 57), (String) null);
        if (strA5Y == null) {
            return null;
        }
        return Uri.parse(strA5Y);
    }

    public static void A04(C2296IF c2296if) {
        c2296if.A01(A02(7, 9, 57));
    }

    public static void A05(C2296IF c2296if, long j9) {
        c2296if.A02(A02(0, 7, 27), j9);
    }

    public static void A06(C2296IF c2296if, Uri uri) {
        c2296if.A03(A02(7, 9, 57), uri.toString());
    }
}
