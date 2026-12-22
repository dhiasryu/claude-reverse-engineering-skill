package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bd */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3484bd extends AbstractRunnableC2456Ku {
    public final /* synthetic */ C3482bb A00;

    public C3484bd(C3482bb c3482bb) {
        this.A00 = c3482bb;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2456Ku
    public final void A01() {
        if (this.A00.A01.A06() != null) {
            this.A00.A01.A06().onAdClicked(this.A00.A01.A07());
        }
    }
}
