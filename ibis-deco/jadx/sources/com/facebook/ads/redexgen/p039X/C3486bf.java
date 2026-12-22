package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bf */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3486bf extends AbstractRunnableC2456Ku {
    public final /* synthetic */ C3482bb A00;
    public final /* synthetic */ C2418KG A01;

    public C3486bf(C3482bb c3482bb, C2418KG c2418kg) {
        this.A00 = c3482bb;
        this.A01 = c2418kg;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2456Ku
    public final void A01() {
        if (this.A00.A01.A06() != null) {
            this.A00.A01.A06().onError(this.A00.A01.A07(), C2493LY.A00(this.A01));
        }
    }
}
