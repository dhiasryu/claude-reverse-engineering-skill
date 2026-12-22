package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.AudienceNetworkAds;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xb */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3234Xb extends AbstractRunnableC2468L7 {
    public static byte[] A02;
    public final /* synthetic */ AudienceNetworkAds.InitListener A00;
    public final /* synthetic */ C3246Xn A01;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 8);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{91, 108, 99, 40, 123, 125, 107, 107, 109, 123, 123, 110, 125, 100, 100, 113, 40, 97, 102, 97, 124, 97, 105, 100, 97, 114, 109, 108, 41};
    }

    public C3234Xb(C3246Xn c3246Xn, AudienceNetworkAds.InitListener initListener) {
        this.A01 = c3246Xn;
        this.A00 = initListener;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        try {
            C3219XM.A02().A0C(this.A01);
        } catch (Throwable th) {
            this.A01.A06().A3Q(th);
        }
        C17729N.A0C(this.A01);
        AudienceNetworkAds.InitListener initListener = this.A00;
        if (initListener != null) {
            C17729N.A04(initListener, new C17719M(true, A00(0, 29, 0)));
        }
    }
}
