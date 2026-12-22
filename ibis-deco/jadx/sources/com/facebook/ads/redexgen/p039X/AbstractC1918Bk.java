package com.facebook.ads.redexgen.p039X;

import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bk */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC1918Bk extends AbstractC3188Wr implements InterfaceC2193GY {
    public long A00;
    public InterfaceC2193GY A01;
    public static String[] A02 = {"", "mui60dwzFhaHNm2Uk6c71g13RzPqoL9o", "B0rzWlns", "IaExOe45iIyqIoKsg3ghGHNojNO5y7aX", "6x0KWKc5lmTcd6rSDKCIntspSHI5N7vM", "fpXFGNqhd64a2XzCiJ5Y2uwqVb67lOfi", "JEeTPk6X6cicZdwnLWr3cLjXKJNjxOw", "om0z9vsHwazWN6uDNjDMJ"};

    public abstract void A08();

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1925Br
    public final void A07() {
        super.A07();
        this.A01 = null;
    }

    public final void A09(long j9, InterfaceC2193GY interfaceC2193GY, long j10) {
        super.A01 = j9;
        this.A01 = interfaceC2193GY;
        if (j10 == Long.MAX_VALUE) {
            j10 = super.A01;
        }
        this.A00 = j10;
        if (A02[0].length() != 0) {
            throw new RuntimeException();
        }
        A02[1] = "xukRyz5yFwN1nVXA8Rs2f92E1X9llmA1";
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final List<C2192GX> A6A(long j9) {
        return this.A01.A6A(j9 - this.A00);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final long A6a(int i9) {
        return this.A01.A6a(i9) + this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final int A6b() {
        return this.A01.A6b();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2193GY
    public final int A6z(long j9) {
        return this.A01.A6z(j9 - this.A00);
    }
}
