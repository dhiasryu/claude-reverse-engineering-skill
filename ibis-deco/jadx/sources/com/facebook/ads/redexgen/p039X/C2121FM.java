package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FM */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2121FM extends AbstractC3557cr {
    public C2121FM(C3247Xo c3247Xo, C13231q c13231q) {
        super(c3247Xo, c13231q);
    }

    private InterfaceC12680x A00(Runnable runnable) {
        return new C3555cp(this, runnable);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3557cr
    public final void A0J() {
        ((C3593dR) this.A01).A0B();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3557cr
    public final void A0L(InterfaceC12580n interfaceC12580n, C17679H c17679h, C17659F c17659f, C13241r c13241r) {
        C3593dR c3593dR = (C3593dR) interfaceC12580n;
        C3556cq c3556cq = new C3556cq(this, c13241r, c3593dR);
        A0C().postDelayed(c3556cq, c17679h.A05().A05());
        c3593dR.A0A(this.A0B, A00(c3556cq), c13241r, this.A07.A09, this.A07.A03, this.A07.A04, this.A07.A01);
    }

    public final AbstractC127918 A0T() {
        return ((C3593dR) this.A01).A09();
    }
}
