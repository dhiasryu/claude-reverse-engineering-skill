package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.AR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC1838AR implements Runnable {
    public static byte[] A02;
    public final /* synthetic */ C2021Dg A00;
    public final /* synthetic */ C1864As A01;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 119);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{-20, 31, 22, -9, 19, 8, 32, 12, 25, -16, 20, 23, 19, -16, 21, 27, 12, 25, 21, 8, 19, -30, -5, -14, 5, -3, -14, -16, 1, -14, -15, -83, -14, -1, -1, -4, -1, -83, -15, -14, -7, -10, 3, -14, -1, -10, -5, -12, -83, -6, -14, 0, 0, -18, -12, -14, -83, -4, -5, -83, -14, 5, 1, -14, -1, -5, -18, -7, -83, 1, -11, -1, -14, -18, -15, -69};
    }

    public RunnableC1838AR(C2021Dg c2021Dg, C1864As c1864As) {
        this.A00 = c2021Dg;
        this.A01 = c1864As;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            try {
                this.A00.A0X(this.A01);
            } catch (C1833AM e9) {
                Log.e(A00(0, 21, 48), A00(21, 55, 22), e9);
                throw new RuntimeException(e9);
            }
        } catch (Throwable e10) {
            C2461Kz.A00(e10, this);
        }
    }
}
