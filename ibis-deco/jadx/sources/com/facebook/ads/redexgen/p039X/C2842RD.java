package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import android.provider.Settings;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.RD */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2842RD {

    @Nullable
    public static InterfaceC2822Qt A00;
    public static byte[] A01;
    public static final Set<String> A03;
    public static final Set<String> A04;
    public static final AtomicBoolean A05;
    public static String[] A02 = {"b", "jWWIi2TrnHAAyoG5itvaKpzBpE6rwsKb", "4piz2zd6PBPCOA5LKuru6huyc0Gk9hmI", "ThWxRwfxtMClt6xxWNEGrvPqHoOGiBgN", "VC0ltrZe3ujZ5yBmE9F34w5pTHRf8GMT", "g0Z7XyqsbnnTrD4DkPgr08gcmreNHhpx", "VVYGWntGozQ2sTcwE1XxLnyTeGzWkyyX", "XVqTwdXEkxL4UUDwn3dakWK60VTsxJd5"};

    public static String A05(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 56);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A01 = new byte[]{36, 121, 104, 23, 81, 81, 30, 99, 22, 103, 127, 85, 116, 20, 73, 126, 19, 74, 72, 66, 77, 20, 78, 81, 86, 20, 115, 73, 85, 77, 27, 44, 9, 86, 113, 76, 80, 116, 73, 92, 87, 72, 84, 17, 109, 87, 92, 126, 82, 76, 72, 8, 83, 108, 82, 21, 67, 104, 73, 7, 48, 14, 124, 116, 29, 56, 9, 120, 53, 0, 15, 40, 32, 37, 120, 62, 60, 56, 53, 61, 13, 9, 47, 54, 20, 3, 41, 13, 113, 70, 1, 42, 59, 56, 32, 61, 36, 38, 33, 40, 111, 45, 42, 41, 32, 61, 42, 111, 38, 33, 38, 59, 110, 125, 127, 125, 108, 19, 68, 75, 127, 71, 65, 110, 67, 14, 81, 68, 112, 119, 65, 75, 92, 112, 109, 16, 76, 85, 66, 104, 24, 47, 72, 64, 91, 89, 69, 72, 71, 76, 118, 68, 70, 77, 76, 118, 70, 71, 57, 50, 35, 32, 56, 37, 60, 29, 6, 51, 91, 46, 59, 7, 59, 3, 42, 80, 57, 92, 63, 63, 60, 13, 42, 25, 38, 27, 47, 33, 81, 5, 15, 56, 84, 99};
    }

    static {
        A07();
        A03 = new HashSet();
        A04 = new HashSet();
        A03.add(A05(3, 29, 30));
        A04.add(A05(165, 29, 81));
        A04.add(A05(32, 29, 2));
        A04.add(A05(61, 29, 116));
        A04.add(A05(113, 29, 29));
        A05 = new AtomicBoolean();
    }

    public static InterfaceC2824Qv A00(C17188U c17188u) {
        return A03(true, c17188u);
    }

    public static InterfaceC2824Qv A01(C17188U c17188u) {
        return A02(true, c17188u);
    }

    public static InterfaceC2824Qv A02(boolean z8, C17188U c17188u) {
        C2828Qz c2828Qz = new C2828Qz();
        C2831R2 c2831r2A04 = A04(c17188u);
        if (!A0B(c17188u)) {
            c2828Qz.A02(A04);
            c2828Qz.A01(A03);
        }
        if (C2492LX.A04()) {
            Map<String, String> mapA02 = C2492LX.A02();
            String[] strArr = A02;
            if (strArr[2].charAt(7) == strArr[1].charAt(7)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[5] = "6CjO7LbqJIONUadrRHmx0RuGBypxStir";
            strArr2[3] = "VKsjD9ddp6JrHwn0FL0Df9QGs7RhJ4JT";
            c2831r2A04.A08(mapA02);
        }
        return AbstractC2826Qx.A00().A01(c2828Qz.A00(c2831r2A04.A09()).A03(z8).A04(c17188u.A03().A8P()).A05(), c17188u.A06(), ExecutorC2547MQ.A01());
    }

    public static InterfaceC2824Qv A03(boolean z8, C17188U c17188u) {
        return AbstractC2826Qx.A00().A01(new C2828Qz().A03(z8).A00(A04(c17188u).A09()).A04(c17188u.A03().A8P()).A05(), c17188u.A06(), ExecutorC2547MQ.A01());
    }

    public static C2831R2 A04(C17188U c17188u) {
        A08(c17188u);
        C2831R2 c2831r2 = new C2831R2();
        if (A0B(c17188u)) {
            c2831r2.A02(360000).A04(120000);
        } else {
            int iA07 = C2367JQ.A07(c17188u);
            if (A02[4].charAt(20) == 'k') {
                throw new RuntimeException();
            }
            String[] strArr = A02;
            strArr[2] = "dD0oPHmij4s2ObzR7OPOejAtm2pYkwQj";
            strArr[1] = "6BD1tyrnooF6YeHGpiFkkFGNAjU2pFFN";
            c2831r2.A02(iA07);
        }
        c2831r2.A03(C2367JQ.A08(c17188u)).A04(C2367JQ.A09(c17188u)).A05(C2367JQ.A0A(c17188u)).A06(C2367JQ.A0B(c17188u));
        synchronized (C2842RD.class) {
            if (A00 != null && (A00 instanceof InterfaceC2822Qt)) {
                c2831r2.A07(A00);
            }
        }
        return c2831r2;
    }

    public static void A06() {
        A05.set(true);
    }

    public static void A08(C17188U c17188u) {
        if (!A05.get()) {
            c17188u.A06().A8y(A05(158, 7, 111), C17498z.A1q, new C175090(A05(90, 23, 119)));
        }
    }

    public static synchronized void A09(InterfaceC2822Qt interfaceC2822Qt) {
        A00 = interfaceC2822Qt;
    }

    public static boolean A0A(C17188U c17188u) {
        int i9 = Build.VERSION.SDK_INT;
        String strA05 = A05(142, 16, 17);
        if (i9 < 17) {
            return Settings.System.getInt(c17188u.getContentResolver(), strA05, 0) != 0;
        }
        int i10 = Settings.Global.getInt(c17188u.getContentResolver(), strA05, 0);
        if (A02[0].length() != 1) {
            throw new RuntimeException();
        }
        String[] strArr = A02;
        strArr[2] = "6SlcDzdssqL5L6jmaJN4q0YtRJ9ZiIN0";
        strArr[1] = "IhCDgNyX5tEXKuNPsF1SGphg5lyX1n5g";
        return i10 != 0;
    }

    public static boolean A0B(C17188U c17188u) {
        String urlPrefix = c17188u.A03().A7k();
        return !TextUtils.isEmpty(urlPrefix) && urlPrefix.endsWith(A05(0, 3, 50));
    }
}
