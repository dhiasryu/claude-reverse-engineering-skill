package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import android.os.PowerManager;
import android.util.Log;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mc */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2559Mc {
    public static byte[] A00;
    public static final String A01;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 23);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{100, -105, -126, -124, -113, -109, -120, -114, -115, 63, -120, -115, 63, -110, -126, -111, -124, -124, -115, 63, -120, -115, -109, -124, -111, -128, -126, -109, -120, -107, -124, 63, -126, -121, -124, -126, -118, 75, 63, -128, -110, -110, -108, -116, -120, -115, -122, 63, -120, -115, -109, -124, -111, -128, -126, -109, -120, -107, -124, 77, -103, -104, -96, -114, -101, -46, -55, -45, -53, -39};
    }

    static {
        A01();
        A01 = C2559Mc.class.getSimpleName();
    }

    public static boolean A02(C3247Xo c3247Xo) {
        return A03(c3247Xo) && C2560Md.A03(c3247Xo);
    }

    public static boolean A03(C3247Xo c3247Xo) {
        if (c3247Xo == null) {
            return true;
        }
        try {
            PowerManager powerManager = (PowerManager) c3247Xo.getSystemService(A00(60, 5, 18));
            if (Build.VERSION.SDK_INT >= 20) {
                return powerManager.isInteractive();
            }
            return powerManager.isScreenOn();
        } catch (Exception e9) {
            Log.e(A01, A00(0, 60, 8), e9);
            c3247Xo.A06().A8y(A00(65, 5, 73), C17498z.A2H, new C175090(e9));
            return true;
        }
    }
}
