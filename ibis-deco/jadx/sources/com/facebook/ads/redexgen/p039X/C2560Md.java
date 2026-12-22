package com.facebook.ads.redexgen.p039X;

import android.app.Activity;
import android.app.KeyguardManager;
import android.util.Log;
import android.view.Window;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Md */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2560Md {
    public static byte[] A00;
    public static final String A02;
    public static String[] A01 = {"75", "", "84T1cPcVhFaG3gZ5iFCuz5VGfvW435Ys", "hmgtvPST3LKdfFpjmmFZYvFoyIGtsiKE", "1o0hQSlG2MREJWQYXtVsar2Zo68mKpVL", "LjPyS32kIH6YipP2gsYrsbvo7R8K", "pRhgJcRZc8j2ATnbWVmWTgInp0JNCNsL", "EpPf5pm3Rz1UtI6LaI9QQC8GFK2ymH0S"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 115);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{75, 44, 126, 67, 88, 94, 75, 79, 82, 84, 85, 27, 82, 85, 27, 76, 82, 85, 95, 84, 76, 27, 82, 85, 93, 84, 27, 88, 83, 94, 88, 80, 28, 18, 14, 16, 2, 22, 5, 19, 119, 123, 110, 115, 104, 114, 106, 120, 10, 27, 25, 22, 26, 22, 7, 18, 22, 13, 90, 89};
    }

    static {
        A02();
        A02 = C2560Md.class.getSimpleName();
    }

    public static Map<String, String> A01(C3247Xo c3247Xo) {
        Window window;
        HashMap map = new HashMap();
        if (c3247Xo == null) {
            return map;
        }
        try {
            map.put(A00(40, 3, 111), String.valueOf(A04(c3247Xo)));
            Activity activityA0C = c3247Xo.A0C();
            if (activityA0C != null && (window = activityA0C.getWindow()) != null) {
                int i9 = window.getAttributes().flags;
                map.put(A00(58, 2, 94), Integer.toString(window.getAttributes().type));
                int i10 = 4194304 & i9;
                String strA00 = A00(1, 1, 110);
                String strA01 = A00(0, 1, 8);
                map.put(A00(48, 5, 14), i10 > 0 ? strA00 : strA01);
                if (A01[1].length() == 23) {
                    throw new RuntimeException();
                }
                A01[7] = "fwmMHJhcrVWyeAGw8Re8ymmckApbJBDL";
                if ((524288 & i9) <= 0) {
                    strA00 = strA01;
                }
                String flagShowWhenLockedEnabled = A00(53, 5, 18);
                map.put(flagShowWhenLockedEnabled, strA00);
            }
        } catch (Exception e9) {
            String flagShowWhenLockedEnabled2 = A00(2, 30, 72);
            Log.e(A02, flagShowWhenLockedEnabled2, e9);
            InterfaceC17488y interfaceC17488yA06 = c3247Xo.A06();
            int i11 = C17498z.A2I;
            C175090 c175090 = new C175090(e9);
            String flagShowWhenLockedEnabled3 = A00(43, 5, 114);
            interfaceC17488yA06.A8y(flagShowWhenLockedEnabled3, i11, c175090);
        }
        return map;
    }

    public static boolean A03(C3247Xo c3247Xo) {
        return !C2543MM.A04(A01(c3247Xo));
    }

    public static boolean A04(C3247Xo c3247Xo) {
        KeyguardManager keyguardManager = (KeyguardManager) c3247Xo.getSystemService(A00(32, 8, 4));
        return keyguardManager != null && keyguardManager.inKeyguardRestrictedInputMode();
    }
}
