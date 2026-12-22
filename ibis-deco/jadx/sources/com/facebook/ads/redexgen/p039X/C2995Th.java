package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Th */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2995Th implements InterfaceC2522M1 {
    public int A00;
    public final InterfaceC2522M1 A01;
    public final InterfaceC2522M1 A02;

    public C2995Th(InterfaceC2522M1 interfaceC2522M1, int i9, InterfaceC2522M1 interfaceC2522M2) {
        this.A01 = interfaceC2522M1;
        this.A00 = i9;
        this.A02 = interfaceC2522M2;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2522M1
    public final void ADH(String str) {
        if (this.A00 > 0) {
            this.A01.ADH(str);
            this.A01.flush();
            this.A00--;
            return;
        }
        this.A02.ADH(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2522M1
    public final void flush() {
        this.A02.flush();
    }
}
