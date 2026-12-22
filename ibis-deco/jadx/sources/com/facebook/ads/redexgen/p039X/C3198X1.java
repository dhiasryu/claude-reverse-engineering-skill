package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.X1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3198X1 implements InterfaceC1915Bh {
    public final InterfaceC1893BL[] A02;
    public final C3192Wv A00 = new C3192Wv();
    public final C3191Wu A01 = new C3191Wu();

    public C3198X1(InterfaceC1893BL... interfaceC1893BLArr) {
        this.A02 = (InterfaceC1893BL[]) Arrays.copyOf(interfaceC1893BLArr, interfaceC1893BLArr.length + 2);
        InterfaceC1893BL[] interfaceC1893BLArr2 = this.A02;
        interfaceC1893BLArr2[interfaceC1893BLArr.length] = this.A00;
        interfaceC1893BLArr2[interfaceC1893BLArr.length + 1] = this.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1915Bh
    public final C1853Ah A3P(C1853Ah c1853Ah) {
        this.A00.A0B(c1853Ah.A02);
        return new C1853Ah(this.A01.A01(c1853Ah.A01), this.A01.A00(c1853Ah.A00), c1853Ah.A02);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1915Bh
    public final InterfaceC1893BL[] A5k() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1915Bh
    public final long A6x(long j9) {
        return this.A01.A02(j9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1915Bh
    public final long A7U() {
        return this.A00.A0A();
    }
}
