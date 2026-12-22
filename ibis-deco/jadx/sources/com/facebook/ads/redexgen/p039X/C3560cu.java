package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.protocol.AdErrorType;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cu */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3560cu extends AbstractRunnableC2468L7 {
    public static byte[] A03;
    public final /* synthetic */ C3594dS A00;
    public final /* synthetic */ C13241r A01;
    public final /* synthetic */ C2122FN A02;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 74);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A03 = new byte[]{32, 5, 0, 17, 21, 4, 19, 65, 21, 8, 12, 4, 14, 20, 21, 79};
    }

    public C3560cu(C2122FN c2122fn, C13241r c13241r, C3594dS c3594dS) {
        this.A02 = c2122fn;
        this.A01 = c13241r;
        this.A00 = c3594dS;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        this.A02.A0N(this.A01);
        this.A02.A0K(this.A00);
        this.A02.AAh(new C2418KG(AdErrorType.NETWORK_ERROR, A00(0, 16, 43)));
    }
}
