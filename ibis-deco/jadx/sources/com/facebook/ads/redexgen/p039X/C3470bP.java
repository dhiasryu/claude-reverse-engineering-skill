package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bP */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3470bP extends AbstractRunnableC2456Ku {
    public final /* synthetic */ C3467bM A00;
    public final /* synthetic */ C2418KG A01;

    public C3470bP(C3467bM c3467bM, C2418KG c2418kg) {
        this.A00 = c3467bM;
        this.A01 = c2418kg;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2456Ku
    public final void A01() {
        if (this.A00.A00.A02() != null) {
            this.A00.A00.A02().onAdError(C2493LY.A00(this.A01));
        }
    }
}
