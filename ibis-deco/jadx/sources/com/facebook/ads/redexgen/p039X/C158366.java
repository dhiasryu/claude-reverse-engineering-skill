package com.facebook.ads.redexgen.p039X;

import android.content.SharedPreferences;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.util.process.ProcessUtils;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.66 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C158366 {
    public static byte[] A00;

    static {
        A02();
    }

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 33);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{45, 59, 16, 42, 55, 59, 61, 46, 60, 43, 39, 37, 102, 46, 41, 43, 45, 42, 39, 39, 35, 102, 41, 44, 59, 102, 33, 38, 60, 45, 58, 38, 41, 36, 102, 42, 60, 45, 48, 60, 58, 41, 59};
    }

    public static SharedPreferences A00(C17188U c17188u) {
        return c17188u.getSharedPreferences(ProcessUtils.getProcessSpecificName(A01(9, 34, 105), c17188u), 0);
    }

    @Nullable
    public final String A03(C17188U c17188u) {
        return A00(c17188u).getString(A01(0, 9, 110), null);
    }

    public final void A04(C17188U c17188u, String str) {
        A00(c17188u).edit().putString(A01(0, 9, 110), str).apply();
    }
}
