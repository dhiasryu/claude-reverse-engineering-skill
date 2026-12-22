package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.util.Log;
import androidx.annotation.Nullable;
import com.facebook.ads.AudienceNetworkActivity;
import com.facebook.ads.AudienceNetworkAds;
import com.facebook.ads.internal.api.BuildConfigApi;
import com.facebook.ads.internal.settings.AdInternalSettings;
import com.facebook.ads.internal.settings.MultithreadedBundleWrapper;
import com.facebook.ads.internal.util.activity.ActivityUtils;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9N */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C17729N {
    public static boolean A00;
    public static boolean A01;
    public static byte[] A02;
    public static final AtomicBoolean A04;
    public static final AtomicBoolean A05;
    public static final AtomicBoolean A06;
    public static String[] A03 = {"qrNp1wG", "4f9SKAEMWw8LBpPH9ClfYFaSVVluVAOE", "62aVnpwn360RV3u8SEcmxFYidJmBvefX", "Gce9ySP9MgoEln4cNVrEo5sJO8CSkBrv", "GAv6eBsy68sSiadtgyjEU9blJSusD372", "OMedkGV5dbFzDsS0dZcen", "wlEAAxVLaYYUt0VSnPi", "2B4l1t7rFez9Iyb0KdS6JKEUq9HBo8Fu"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A03[1].charAt(3) == 'A') {
                throw new RuntimeException();
            }
            String[] strArr = A03;
            strArr[4] = "IDfTBPjSyvL4biEe7dLkbKSavqcQmadb";
            strArr[2] = "Oy3yacq1X2KDRnpIDSUXWs28RTZJmhMt";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 60);
            i12++;
        }
    }

    public static void A03() {
        A02 = new byte[]{-57, -52, -60, -58, -60, -7, -56, -54, -66, -70, -71, -19, -36, -31, -35, -26, -37, -35, -58, -35, -20, -17, -25, -22, -29, -62, -77, -70, -113, -40, -35, -40, -29, -40, -48, -37, -40, -23, -48, -29, -40, -34, -35, -113, -30, -29, -48, -31, -29, -44, -45, -60, -43, -36, -111, -24, -46, -28, -111, -46, -35, -29, -42, -46, -43, -22, -111, -38, -33, -38, -27, -38, -46, -35, -38, -21, -42, -43, -110, -111, -60, -36, -38, -31, -31, -38, -33, -40, -97, -62, -40, -34, -119, -51, -40, -41, -112, -35, -119, -52, -54, -43, -43, -119, -86, -34, -51, -46, -50, -41, -52, -50, -73, -50, -35, -32, -40, -37, -44, -86, -51, -36, -105, -46, -41, -46, -35, -46, -54, -43, -46, -29, -50, -111, -110, -105, -119, -68, -40, -42, -50, -119, -49, -34, -41, -52, -35, -46, -40, -41, -54, -43, -46, -35, -30, -119, -42, -54, -30, -119, -41, -40, -35, -119, -32, -40, -37, -44, -119, -39, -37, -40, -39, -50, -37, -43, -30, -105, -66, -51, -58, -31, -33, -24, -33, -20, -29, -35, -9, -4, -9, 2, -9, -17, -6, -9, 8, -13, 5, 10, 5, 16, 5, -3, 8, 5, 22, 1, -60, -59, -68, 10, 11, 16, -68, -1, -3, 8, 8, 1, 0, -54};
    }

    static {
        A03();
        A06 = new AtomicBoolean();
        A04 = new AtomicBoolean();
        A05 = new AtomicBoolean();
    }

    public static InterfaceC2459Kx A00() {
        return new C3231XY();
    }

    public static InterfaceC2474LD A01(C3246Xn c3246Xn) {
        return new C3230XX(c3246Xn);
    }

    public static void A04(AudienceNetworkAds.InitListener initListener, AudienceNetworkAds.InitResult initResult) {
        ExecutorC2536MF.A01.execute(new C3232XZ(initListener, initResult));
    }

    @SuppressLint({"CatchGeneralException"})
    public static void A06(C3246Xn c3246Xn) {
        if (C2369JS.A0P(c3246Xn) && !A05.getAndSet(true)) {
            try {
                C17398p reportHandler = new C17398p(Thread.getDefaultUncaughtExceptionHandler(), c3246Xn, new C3228XV());
                Thread.setDefaultUncaughtExceptionHandler(reportHandler);
            } catch (Exception e9) {
                c3246Xn.A06().A8y(A02(181, 7, 62), C17498z.A1N, new C175090(e9));
            }
        }
    }

    public static void A07(C3246Xn c3246Xn) {
        A0G(c3246Xn, null, null, 3);
    }

    public static void A08(C3246Xn c3246Xn) {
        A0G(c3246Xn, null, null, 3);
    }

    public static void A09(C3246Xn c3246Xn) {
        if (C2367JQ.A1W(c3246Xn)) {
            A0E(c3246Xn, 0);
        }
        if (C2367JQ.A1b(c3246Xn)) {
            A0B(c3246Xn);
        }
    }

    public static void A0A(C3246Xn c3246Xn) {
        if (C2367JQ.A1X(c3246Xn)) {
            A0F(c3246Xn, null, 3);
        }
    }

    public static void A0B(C3246Xn c3246Xn) {
        ExecutorC2547MQ.A06.execute(new C3233Xa(c3246Xn));
    }

    public static void A0C(C3246Xn c3246Xn) {
        C17438t.A0C(c3246Xn, new C3227XU(c3246Xn), new C3237Xe(), BuildConfigApi.isDebug());
        c3246Xn.A08();
        C158568.A04(c3246Xn, null);
    }

    public static void A0E(C3246Xn c3246Xn, int i9) {
        C17178T.A01(c3246Xn);
        if (A04.getAndSet(true)) {
            return;
        }
        if (AdInternalSettings.isDebugBuild() || AdInternalSettings.isDebuggerOn()) {
            C2431KU.A02();
        }
        A06(c3246Xn);
        C2471LA.A00(C2367JQ.A0k(c3246Xn), BuildConfigApi.isDebug(), A00(), A01(c3246Xn));
        C157861.A03(C2367JQ.A02(c3246Xn));
        C2842RD.A09(new C3229XW(c3246Xn));
        if (i9 == 3) {
            Log.e(A02(8, 17, 60), A02(89, 89, 45));
            c3246Xn.A06().A9G(A02(178, 3, 33), C17498z.A0J, new C175090(A02(198, 24, 96)));
        }
        ActivityUtils.A04(c3246Xn, AudienceNetworkActivity.class);
        ExecutorC2547MQ.A05(c3246Xn);
        C2394Jr.A05(c3246Xn);
        C12650u.A0C(c3246Xn);
        if (C2367JQ.A0s(c3246Xn)) {
            C15144y.A00(c3246Xn);
        }
        if (C2367JQ.A1F(c3246Xn)) {
            C3219XM.A02().A7M(c3246Xn);
        }
    }

    @SuppressLint({"CatchGeneralException"})
    public static void A0F(C3246Xn c3246Xn, @Nullable AudienceNetworkAds.InitListener initListener, int i9) {
        C17178T.A01(c3246Xn);
        boolean z8 = false;
        synchronized (C17729N.class) {
            if (!A00) {
                if (i9 != 1 && i9 != 2) {
                    if (i9 == 3 && !A01) {
                        A01 = true;
                        z8 = true;
                    }
                } else {
                    A00 = true;
                    z8 = true;
                }
            }
        }
        if (z8) {
            A0E(c3246Xn, i9);
            ExecutorC2547MQ.A08.execute(new C3234Xb(c3246Xn, initListener));
        } else {
            if (i9 != 1) {
                return;
            }
            String strA02 = A02(51, 38, 53);
            if (initListener != null) {
                A04(initListener, new C17719M(true, strA02));
            } else {
                Log.w(A02(8, 17, 60), strA02);
            }
        }
    }

    public static void A0G(C3246Xn c3246Xn, @Nullable MultithreadedBundleWrapper multithreadedBundleWrapper, @Nullable AudienceNetworkAds.InitListener initListener, int i9) {
        C2431KU.A05(A02(188, 10, 82), A02(25, 26, 51), A02(0, 8, 87));
        C2842RD.A06();
        A0F(c3246Xn, initListener, i9);
    }

    public static synchronized boolean A0H() {
        return A00;
    }
}
