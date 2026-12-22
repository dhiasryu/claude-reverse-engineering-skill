package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.Looper;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9A */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C17609A extends AbstractC2581My {
    public static byte[] A01;
    public final /* synthetic */ C2702Ow A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 17);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-78, -65, -65, -68, -65};
    }

    public C17609A(C2702Ow c2702Ow) {
        this.A00 = c2702Ow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
    /* JADX INFO: renamed from: A02, reason: merged with bridge method [inline-methods] */
    public final void A03(C2582Mz c2582Mz) {
        new Handler(Looper.getMainLooper()).post(new RunnableC2700Ou(this));
        this.A00.A0B.ACg(A00(0, 5, 60), this.A00.A03());
    }
}
