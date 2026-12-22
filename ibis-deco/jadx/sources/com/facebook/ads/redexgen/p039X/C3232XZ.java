package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.AudienceNetworkAds;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XZ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3232XZ extends AbstractRunnableC2468L7 {
    public static byte[] A02;
    public final /* synthetic */ AudienceNetworkAds.InitListener A00;
    public final /* synthetic */ AudienceNetworkAds.InitResult A01;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 70);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{113, 102, 105, 2, 75, 76, 75, 86, 75, 67, 78, 75, 88, 67, 86, 75, 77, 76, 2, 65, 77, 79, 82, 78, 71, 86, 71, 104, 58, 52, 108, 59, 58, 56, 69, 66, 89, 100, 86, 81, 82};
    }

    public C3232XZ(AudienceNetworkAds.InitListener initListener, AudienceNetworkAds.InitResult initResult) {
        this.A00 = initListener;
        this.A01 = initResult;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        C2431KU.A05(A00(34, 7, 113), A00(0, 27, 100), A00(27, 7, 75));
        this.A00.onInitialized(this.A01);
    }
}
