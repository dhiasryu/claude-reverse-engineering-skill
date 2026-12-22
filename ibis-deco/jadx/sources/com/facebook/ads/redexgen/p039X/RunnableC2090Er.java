package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import com.facebook.ads.internal.exoplayer2.offline.DownloadAction;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Er */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2090Er implements Runnable {
    public static byte[] A01;
    public final /* synthetic */ C2099F0 A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 116);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-73, -39, -22, -33, -27, -28, -106, -36, -33, -30, -37, -106, -30, -27, -41, -38, -33, -28, -35, -106, -36, -41, -33, -30, -37, -38, -92, -66, -23, -15, -24, -26, -23, -37, -34, -57, -37, -24, -37, -31, -33, -20};
    }

    public RunnableC2090Er(C2099F0 c2099f0) {
        this.A00 = c2099f0;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        DownloadAction[] downloadActionArrA03;
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            try {
                downloadActionArrA03 = this.A00.A09.A03(this.A00.A0E);
            } catch (Throwable th) {
                Log.e(A00(27, 15, 6), A00(0, 27, 2), th);
                downloadActionArrA03 = new DownloadAction[0];
            }
            this.A00.A07.post(new RunnableC2089Eq(this, downloadActionArrA03));
        } catch (Throwable th2) {
            C2461Kz.A00(th2, this);
        }
    }
}
