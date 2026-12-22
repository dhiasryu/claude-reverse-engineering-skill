package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Td */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2991Td implements InterfaceC2522M1 {
    public final C2521M0 A00;
    public final InterfaceC2522M1 A01;

    public C2991Td(InterfaceC2522M1 interfaceC2522M1, int i9, int i10) {
        this.A01 = interfaceC2522M1;
        this.A00 = new C2521M0(i9, i10);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2522M1
    public final void ADH(String str) {
        this.A00.A04(str);
        if (this.A00.A02() != null && C2524M3.A08(this.A00)) {
            this.A01.ADH(this.A00.A02());
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2522M1
    public final void flush() {
        this.A00.A03();
        while (this.A00.A02() != null) {
            if (C2524M3.A08(this.A00)) {
                this.A01.ADH(this.A00.A02());
            }
            this.A00.A03();
        }
    }
}
