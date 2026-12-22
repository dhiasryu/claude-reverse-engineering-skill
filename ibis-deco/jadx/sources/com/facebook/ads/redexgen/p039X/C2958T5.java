package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.T5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2958T5 implements InterfaceC2639Nv {
    public final /* synthetic */ C2630Nm A00;

    public C2958T5(C2630Nm c2630Nm) {
        this.A00 = c2630Nm;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2639Nv
    public final void AA8(boolean z8) {
        if (this.A00.A07 && this.A00.A00 != null) {
            this.A00.A00.setEnabled(z8);
            this.A00.A00.setAlpha(z8 ? 1.0f : 0.3f);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2639Nv
    public final void AAn(boolean z8) {
        if (this.A00.A07 && this.A00.A02 != null) {
            this.A00.A02.setEnabled(z8);
            this.A00.A02.setAlpha(z8 ? 1.0f : 0.3f);
        }
    }
}
