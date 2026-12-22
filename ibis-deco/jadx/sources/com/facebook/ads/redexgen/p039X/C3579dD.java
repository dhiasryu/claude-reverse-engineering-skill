package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dD */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3579dD implements InterfaceC2653O9 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC3578dC A01;
    public final /* synthetic */ C3015U1 A02;

    public C3579dD(AbstractC3578dC abstractC3578dC, int i9, C3015U1 c3015u1) {
        this.A01 = abstractC3578dC;
        this.A00 = i9;
        this.A02 = c3015u1;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2653O9
    public final void AAu(boolean z8) {
        if (this.A00 == 0) {
            this.A02.A1a(this.A01.A04);
        }
        this.A02.A1d(z8, true);
    }
}
