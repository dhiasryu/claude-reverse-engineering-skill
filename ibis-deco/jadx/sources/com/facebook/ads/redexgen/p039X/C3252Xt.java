package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xt */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3252Xt extends AbstractRunnableC2468L7 {
    public static byte[] A02;
    public final /* synthetic */ C3251Xs A00;
    public final /* synthetic */ AtomicBoolean A01;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 31);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{117, 87, 85, 94, 83, 22, 80, 87, 95, 90, 24, 77, 111, 109, 102, 107, 46, 125, 123, 109, 109, 107, 125, 125, 32};
    }

    public C3252Xt(C3251Xs c3251Xs, AtomicBoolean atomicBoolean) {
        this.A00 = c3251Xs;
        this.A01 = atomicBoolean;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        if (this.A00.A00 != null) {
            if (this.A01.get()) {
                this.A00.A02.A0G(EnumC2390Jn.A0H);
                C16727X.A02(this.A00.A02.A04, this.A00.A01, C16727X.A00, A00(11, 14, 17), this.A00.A02.A00);
                this.A00.A02.A0R();
                this.A00.A00.AAM();
                return;
            }
            this.A00.A02.A0G(EnumC2390Jn.A0G);
            C16727X.A02(this.A00.A02.A04, this.A00.A01, C16727X.A04, A00(0, 11, 41), this.A00.A02.A00);
            this.A00.A02.A0S();
            this.A00.A00.AAF();
        }
    }
}
