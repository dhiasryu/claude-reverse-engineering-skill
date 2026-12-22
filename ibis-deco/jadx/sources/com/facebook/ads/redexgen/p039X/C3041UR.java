package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3041UR extends AbstractRunnableC2468L7 {
    public final /* synthetic */ C3040UQ A00;

    public C3041UR(C3040UQ c3040uq) {
        this.A00 = c3040uq;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        this.A00.A0C = false;
        if (this.A00.A0B.getQueue().isEmpty()) {
            this.A00.A0B.execute(this.A00.A0A);
        }
    }
}
