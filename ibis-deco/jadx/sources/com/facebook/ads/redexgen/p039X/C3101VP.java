package com.facebook.ads.redexgen.p039X;

import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.VP */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3101VP implements InterfaceC2156Fv {
    public final int A00;
    public final /* synthetic */ C1931Bx A01;

    public C3101VP(C1931Bx c1931Bx, int i9) {
        this.A01 = c1931Bx;
        this.A00 = i9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2156Fv
    public final boolean A8c() {
        return this.A01.A0S(this.A00);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2156Fv
    public final void A9V() throws IOException {
        this.A01.A0Q();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2156Fv
    public final int ADX(C1845AZ c1845az, C3189Ws c3189Ws, boolean z8) {
        return this.A01.A0P(this.A00, c1845az, c3189Ws, z8);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2156Fv
    public final int AEx(long j9) {
        return this.A01.A0O(this.A00, j9);
    }
}
