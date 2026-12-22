package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Te */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2992Te implements InterfaceC2522M1 {
    public int A00;
    public final InterfaceC2522M1 A01;

    public C2992Te(InterfaceC2522M1 interfaceC2522M1, int i9) {
        this.A01 = interfaceC2522M1;
        this.A00 = i9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2522M1
    public final void ADH(String str) {
        if (this.A00 > 0) {
            this.A01.ADH(str);
            this.A00--;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2522M1
    public final void flush() {
        this.A01.flush();
    }
}
