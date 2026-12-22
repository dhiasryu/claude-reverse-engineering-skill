package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3469bO extends AbstractRunnableC2456Ku {
    public final /* synthetic */ C3468bN A00;

    public C3469bO(C3468bN c3468bN) {
        this.A00 = c3468bN;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2456Ku
    public final void A01() {
        if (this.A00.A01.A00.A02() != null) {
            this.A00.A01.A00.A02().onAdsLoaded();
        }
    }
}
