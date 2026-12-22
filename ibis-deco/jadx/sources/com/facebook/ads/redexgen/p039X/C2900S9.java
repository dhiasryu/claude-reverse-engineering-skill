package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.S9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2900S9 extends AbstractRunnableC2468L7 {
    public static byte[] A02;
    public final /* synthetic */ C17088I A00;
    public final /* synthetic */ C169884 A01;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 53);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{-126, -75, -90, -90, -91, -78, -87, -82, -89, 96, -87, -82, -92, -91, -90, -87, -82, -87, -76, -91, -84, -71};
    }

    public C2900S9(C17088I c17088i, C169884 c169884) {
        this.A00 = c17088i;
        this.A01 = c169884;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        if (this.A00.A0A.getState() == EnumC2815Qm.A02 && this.A00.A0A.getCurrentPositionInMillis() == A00()) {
            this.A00.A0G(A00(0, 22, 11));
        }
    }
}
