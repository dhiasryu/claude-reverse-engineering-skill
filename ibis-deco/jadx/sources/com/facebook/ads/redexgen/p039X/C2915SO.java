package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2915SO extends AbstractRunnableC2468L7 {
    public static byte[] A02;
    public final /* synthetic */ C2702Ow A00;
    public final /* synthetic */ C169884 A01;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 46);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{93, 106, 121, 121, 122, 109, 118, 113, 120, 63, 118, 113, 123, 122, 121, 118, 113, 118, 107, 122, 115, 102};
    }

    public C2915SO(C2702Ow c2702Ow, C169884 c169884) {
        this.A00 = c2702Ow;
        this.A01 = c169884;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        if (this.A00.A0C.getState() == EnumC2815Qm.A02 && this.A00.A0C.getCurrentPositionInMillis() == A00()) {
            this.A00.A0I(A00(0, 22, 49));
        }
    }
}
