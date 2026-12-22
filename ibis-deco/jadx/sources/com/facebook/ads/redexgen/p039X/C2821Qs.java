package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qs */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2821Qs extends AbstractRunnableC2468L7 {
    public final /* synthetic */ C2775Q8 A00;

    public C2821Qs(C2775Q8 c2775q8) {
        this.A00 = c2775q8;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        if (!this.A00.A03) {
            final int currentPositionInMillis = this.A00.getCurrentPositionInMillis();
            this.A00.A0A.A02(new AbstractC2590N8(currentPositionInMillis) { // from class: com.facebook.ads.redexgen.X.84
            });
            this.A00.A06.postDelayed(this, this.A00.A00);
        }
    }
}
