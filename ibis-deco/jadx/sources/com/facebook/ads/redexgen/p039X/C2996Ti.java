package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ti */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2996Ti extends AbstractRunnableC2468L7 {
    public final /* synthetic */ C2501Lg A00;

    public C2996Ti(C2501Lg c2501Lg) {
        this.A00 = c2501Lg;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        if (this.A00.A05()) {
            this.A00.A01();
            this.A00.A03.postDelayed(this, 250L);
        }
    }
}
