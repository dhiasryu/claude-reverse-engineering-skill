package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cv */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC3561cv implements InterfaceC16617M {
    public final boolean A00;

    public abstract void A00();

    public abstract void A01(boolean z8);

    public AbstractC3561cv(boolean z8) {
        this.A00 = z8;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16617M
    public final void AAF() {
        if (this.A00) {
            A00();
        } else {
            A01(false);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16617M
    public final void AAM() {
        A01(true);
    }
}
