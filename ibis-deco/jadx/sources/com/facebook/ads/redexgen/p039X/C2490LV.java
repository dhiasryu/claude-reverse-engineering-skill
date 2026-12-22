package com.facebook.ads.redexgen.p039X;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import android.util.Log;
import androidx.annotation.VisibleForTesting;
import com.facebook.ads.internal.util.activity.AdActivityIntent;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LV */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2490LV {
    public static byte[] A00;
    public static String[] A01 = {"HfGv3264Bq2TQ34NqRtE4P30TXR", "AZVpgJ8fi5FDz5AiC", "FCmmf0GU", "NGZF99o8OEHjBvmOxlLxN", "MEp80XUn5zKurDhCJ73", "hVp2plT6ulDLwck", "CErebgOhZelO8plRL7vU3", "v0a34uu5Y8rm3tpqkSr554RtUBdvL4ru"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 60);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A00 = new byte[]{-47, -17, -4, -75, 2, -82, 1, 2, -17, 0, 2, -82, -49, 3, -14, -9, -13, -4, -15, -13, -36, -13, 2, 5, -3, 0, -7, -49, -15, 2, -9, 4, -9, 2, 7, -68, -82, -37, -17, -7, -13, -82, 1, 3, 0, -13, -82, 2, -10, -17, 2, -82, -9, 2, -75, 1, -82, -9, -4, -82, 7, -3, 3, 0, -82, -49, -4, -14, 0, -3, -9, -14, -37, -17, -4, -9, -12, -13, 1, 2, -68, 6, -5, -6, -82, -12, -9, -6, -13, -68, -15, -19, -20, 32, 15, 20, 16, 25, 14, 16, -7, 16, 31, 34, 26, 29, 22, -26, -13, -28, -26, -24, -7, -18, -5, -18, -7, -2, 24, 37, 27, 41, 38, 32, 27, -27, 32, 37, 43, 28, 37, 43, -27, 24, 26, 43, 32, 38, 37, -27, 13, 0, -4, 14, -60, -47, -57, -43, -46, -52, -57, -111, -52, -47, -41, -56, -47, -41, -111, -58, -60, -41, -56, -54, -46, -43, -36, -111, -91, -75, -78, -70, -74, -92, -91, -81, -88, -32, -16, -19, -11, -15, -29, -16, -45, -48, -54, -23, -14, -17, -21, -12, -6, -38, -11, -15, -21, -12, -82, -70, -72, 121, -84, -71, -81, -67, -70, -76, -81, 121, -83, -67, -70, -62, -66, -80, -67, 121, -84, -69, -69, -73, -76, -82, -84, -65, -76, -70, -71, -86, -76, -81, -56, -44, -46, -109, -58, -45, -55, -41, -44, -50, -55, -109, -37, -54, -45, -55, -50, -45, -52, -47, -35, -37, -100, -44, -49, -47, -45, -48, -35, -35, -39, -100, -39, -49, -30, -49, -36, -49, -30, -15, -28, -32, -13, -28, -34, -19, -28, -10, -34, -13, -32, -31, -86, -90, -11, -18, -5, -15, -7, -14, -1, -31, -10, -6, -14, -70, -58, -58, -62, -73, -61, -61, -65, -119, 126, 126, -65, -69, -80, -56, 125, -74, -66, -66, -74, -69, -76, 125, -78, -66, -68, 126, -62, -61, -66, -63, -76, 126, -80, -65, -65, -62, 126, -34, -22, -22, -26, -23, -62, -74, -57, -64, -70, -55, -64, -68, -79, -55, 126, -73, -65, -65, -73, -68, -75, 126, -77, -65, -67, -47, -60, -64, -46, -81, -44, -53, -64};
    }

    static {
        A03();
    }

    public static Intent A00(Uri uri) {
        Intent intent = new Intent(A02(118, 26, 123), uri);
        intent.setComponent(null);
        if (Build.VERSION.SDK_INT >= 15) {
            intent.setSelector(null);
        }
        return intent;
    }

    @VisibleForTesting
    public static Intent A01(C3247Xo c3247Xo, Uri uri) {
        Intent intentA00 = A00(uri);
        intentA00.addCategory(A02(144, 33, 39));
        intentA00.addFlags(268435456);
        intentA00.putExtra(A02(198, 34, 15), c3247Xo.getPackageName());
        intentA00.putExtra(A02(270, 14, 67), false);
        if (C2367JQ.A1I(c3247Xo)) {
            if (A02(284, 2, 8).equals(uri.getScheme())) {
                intentA00.setPackage(A02(251, 19, 50));
            }
        }
        return intentA00;
    }

    private void A04(C3247Xo c3247Xo, Uri uri) {
        C2482LL.A0B(c3247Xo, A01(c3247Xo, uri));
    }

    private final void A05(C3247Xo c3247Xo, Uri uri) throws C2488LT {
        if (A0C(c3247Xo)) {
            Intent intentA01 = A01(c3247Xo, uri);
            intentA01.setPackage(A02(232, 19, 41));
            C2482LL.A0B(c3247Xo, intentA01);
            return;
        }
        throw new C2488LT();
    }

    private void A06(C3247Xo c3247Xo, Uri uri, String str) {
        AdActivityIntent adActivityIntentA04 = C2482LL.A04(c3247Xo);
        adActivityIntentA04.addFlags(268435456);
        adActivityIntentA04.putExtra(A02(361, 8, 31), EnumC2452Kp.A02);
        adActivityIntentA04.putExtra(A02(177, 10, 66), uri.toString());
        adActivityIntentA04.putExtra(A02(187, 11, 74), str);
        adActivityIntentA04.putExtra(A02(286, 11, 81), System.currentTimeMillis());
        try {
            C2482LL.A09(c3247Xo, adActivityIntentA04);
        } catch (ActivityNotFoundException e9) {
            c3247Xo.A06().A8y(A02(107, 11, 73), C17498z.A05, new C175090(e9));
            Log.e(A02(90, 17, 111), A02(0, 90, 82), e9);
        }
    }

    private final void A07(C3247Xo c3247Xo, Uri uri, String str) {
        C2482LL.A0D(c3247Xo, uri, str);
    }

    private final void A08(C3247Xo c3247Xo, Uri uri, String str) {
        boolean zA05 = C2368JR.A05(c3247Xo);
        if (A0B(uri) && zA05) {
            A06(c3247Xo, uri, str);
        } else {
            c3247Xo.A0D().A89(zA05);
            A04(c3247Xo, uri);
        }
    }

    public static void A09(C2490LV c2490lv, C3247Xo c3247Xo, Uri uri, String str) {
        c2490lv.A07(c3247Xo, uri, str);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0031  */
    public static void A0A(C2490LV c2490lv, C3247Xo c3247Xo, Uri uri, String str) {
        boolean z8;
        if (A0B(uri)) {
            if (A02(346, 15, 20).equals(uri.getHost())) {
                z8 = true;
            } else {
                z8 = false;
            }
        } else {
            z8 = false;
        }
        if (A02(340, 6, 25).equals(uri.getScheme()) || z8) {
            try {
                c2490lv.A05(c3247Xo, uri);
                return;
            } catch (C2488LT unused) {
                c2490lv.A08(c3247Xo, uri, str);
                return;
            }
        }
        c2490lv.A08(c3247Xo, uri, str);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0038  */
    /* JADX WARN: Code duplicated, block: B:15:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:? A[RETURN, SYNTHETIC] */
    public static boolean A0B(Uri uri) {
        boolean z8;
        String scheme;
        if (Build.VERSION.SDK_INT >= 24) {
            boolean zIsCleartextTrafficPermitted = NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted();
            String[] strArr = A01;
            if (strArr[1].length() == strArr[4].length()) {
                throw new RuntimeException();
            }
            A01[7] = "9DaYNTGnU6m41BFJKxw5hEDOoLHVmNBK";
            if (zIsCleartextTrafficPermitted || NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(uri.getHost())) {
                z8 = true;
            } else {
                z8 = false;
            }
        } else {
            z8 = true;
        }
        String scheme2 = uri.getScheme();
        if (z8) {
            String scheme3 = A02(297, 4, 22);
            if (!scheme3.equalsIgnoreCase(scheme2)) {
                scheme = A02(335, 5, 58);
                if (scheme.equalsIgnoreCase(scheme2)) {
                    return false;
                }
            }
        } else {
            scheme = A02(335, 5, 58);
            if (scheme.equalsIgnoreCase(scheme2)) {
                return false;
            }
        }
        return true;
    }

    private boolean A0C(C3247Xo c3247Xo) {
        for (ResolveInfo appInfo : c3247Xo.getPackageManager().queryIntentActivities(new Intent(A02(118, 26, 123), Uri.parse(A02(301, 34, 19))), 0)) {
            if (appInfo.activityInfo.applicationInfo.packageName.equals(A02(232, 19, 41))) {
                return true;
            }
        }
        return false;
    }
}
