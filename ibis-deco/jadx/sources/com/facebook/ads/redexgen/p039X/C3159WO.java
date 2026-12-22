package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3159WO implements InterfaceC1984D5 {
    public final int A00;
    public final int A01;
    public final C2325Ii A02;

    public C3159WO(C3160WP c3160wp) {
        this.A02 = c3160wp.A00;
        this.A02.A0Y(12);
        this.A00 = this.A02.A0H();
        this.A01 = this.A02.A0H();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1984D5
    public final int A7I() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1984D5
    public final boolean A8U() {
        return this.A00 != 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1984D5
    public final int ADa() {
        int i9 = this.A00;
        return i9 == 0 ? this.A02.A0H() : i9;
    }
}
