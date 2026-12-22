package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XX */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3230XX implements InterfaceC2474LD {
    public static byte[] A01;
    public final /* synthetic */ C3246Xn A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 15);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{68, 64, 67, 119, 102, 107, 103, 108, 97, 103, 76, 103, 118, 117, 109, 112, 105, 15, 52, 63, 34, 42, 63, 57, 46, 63, 62, 122, 63, 40, 40, 53, 40, 116, 121, 104, 123, 105, 114, 69, 105, 114, 115, 127, 118, 126};
    }

    public C3230XX(C3246Xn c3246Xn) {
        this.A00 = c3246Xn;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2474LD
    public final void A8p(int i9, Throwable th) {
        Log.e(A00(0, 17, 13), A00(17, 17, 85), th);
        this.A00.A06().A8y(A00(34, 12, 21), i9, new C175090(th));
    }
}
