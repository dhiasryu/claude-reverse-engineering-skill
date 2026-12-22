package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3158WN implements InterfaceC1984D5 {
    public int A00;
    public int A01;
    public final int A02;
    public final int A03;
    public final C2325Ii A04;

    public C3158WN(C3160WP c3160wp) {
        this.A04 = c3160wp.A00;
        this.A04.A0Y(12);
        this.A02 = this.A04.A0H() & 255;
        this.A03 = this.A04.A0H();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1984D5
    public final int A7I() {
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1984D5
    public final boolean A8U() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1984D5
    public final int ADa() {
        int i9 = this.A02;
        if (i9 == 8) {
            return this.A04.A0E();
        }
        if (i9 == 16) {
            return this.A04.A0I();
        }
        int i10 = this.A01;
        this.A01 = i10 + 1;
        if (i10 % 2 == 0) {
            this.A00 = this.A04.A0E();
            return (this.A00 & 240) >> 4;
        }
        return this.A00 & 15;
    }
}
