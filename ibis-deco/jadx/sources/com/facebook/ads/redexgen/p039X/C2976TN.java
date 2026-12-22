package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2976TN implements InterfaceC2500Lf {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC2975TM A01;

    public C2976TN(AbstractC2975TM abstractC2975TM, int i9) {
        this.A01 = abstractC2975TM;
        this.A00 = i9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2500Lf
    public final void AAL() {
        this.A01.A03 = false;
        this.A01.A0S();
        this.A01.A0C.setToolbarActionMode(this.A01.getCloseButtonStyle());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2500Lf
    public final void ABv(float f9) {
        this.A01.A0C.setProgress(100.0f * (1.0f - (f9 / this.A00)));
    }
}
