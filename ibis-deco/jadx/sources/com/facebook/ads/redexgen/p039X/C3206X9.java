package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.X9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3206X9 implements InterfaceC2316IZ {
    public static byte[] A04;

    @Nullable
    public InterfaceC3203X6 A00;

    @Nullable
    public InterfaceC2316IZ A01;
    public final InterfaceC1830AJ A02;
    public final C3050Ua A03;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 59);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A04 = new byte[]{95, 103, 126, 102, 123, 98, 126, 119, 50, 96, 119, 124, 118, 119, 96, 119, 96, 50, 127, 119, 118, 123, 115, 50, 113, 126, 125, 113, 121, 97, 50, 119, 124, 115, 112, 126, 119, 118, 60};
    }

    public C3206X9(InterfaceC1830AJ interfaceC1830AJ, InterfaceC2303IM interfaceC2303IM) {
        this.A02 = interfaceC1830AJ;
        this.A03 = new C3050Ua(interfaceC2303IM);
    }

    private void A01() {
        this.A03.A02(this.A01.A7G());
        C1853Ah playbackParameters = this.A01.A7D();
        if (!playbackParameters.equals(this.A03.A7D())) {
            this.A03.AEk(playbackParameters);
            this.A02.ABl(playbackParameters);
        }
    }

    private boolean A03() {
        InterfaceC3203X6 interfaceC3203X6 = this.A00;
        return (interfaceC3203X6 == null || interfaceC3203X6.A8R() || (!this.A00.A8c() && this.A00.A84())) ? false : true;
    }

    public final long A04() {
        if (A03()) {
            A01();
            return this.A01.A7G();
        }
        return this.A03.A7G();
    }

    public final void A05() {
        this.A03.A00();
    }

    public final void A06() {
        this.A03.A01();
    }

    public final void A07(long j9) {
        this.A03.A02(j9);
    }

    public final void A08(InterfaceC3203X6 interfaceC3203X6) {
        if (interfaceC3203X6 == this.A00) {
            this.A01 = null;
            this.A00 = null;
        }
    }

    public final void A09(InterfaceC3203X6 interfaceC3203X6) throws C1833AM {
        InterfaceC2316IZ interfaceC2316IZ;
        InterfaceC2316IZ interfaceC2316IZA6v = interfaceC3203X6.A6v();
        if (interfaceC2316IZA6v != null && interfaceC2316IZA6v != (interfaceC2316IZ = this.A01)) {
            if (interfaceC2316IZ == null) {
                this.A01 = interfaceC2316IZA6v;
                this.A00 = interfaceC3203X6;
                this.A01.AEk(this.A03.A7D());
                A01();
                return;
            }
            throw C1833AM.A02(new IllegalStateException(A00(0, 39, 41)));
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2316IZ
    public final C1853Ah A7D() {
        InterfaceC2316IZ interfaceC2316IZ = this.A01;
        if (interfaceC2316IZ != null) {
            return interfaceC2316IZ.A7D();
        }
        return this.A03.A7D();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2316IZ
    public final long A7G() {
        if (A03()) {
            return this.A01.A7G();
        }
        return this.A03.A7G();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2316IZ
    public final C1853Ah AEk(C1853Ah c1853Ah) {
        InterfaceC2316IZ interfaceC2316IZ = this.A01;
        if (interfaceC2316IZ != null) {
            c1853Ah = interfaceC2316IZ.AEk(c1853Ah);
        }
        this.A03.AEk(c1853Ah);
        this.A02.ABl(c1853Ah);
        return c1853Ah;
    }
}
