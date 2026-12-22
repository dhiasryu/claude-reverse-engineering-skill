package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.protocol.AdErrorType;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3556cq extends AbstractRunnableC2468L7 {
    public final /* synthetic */ C3593dR A00;
    public final /* synthetic */ C13241r A01;
    public final /* synthetic */ C2121FM A02;

    public C3556cq(C2121FM c2121fm, C13241r c13241r, C3593dR c3593dR) {
        this.A02 = c2121fm;
        this.A01 = c13241r;
        this.A00 = c3593dR;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        this.A02.A0N(this.A01);
        this.A02.A0K(this.A00);
        this.A02.A00 = null;
        C2418KG c2418kgA00 = C2418KG.A00(AdErrorType.INTERSTITIAL_AD_TIMEOUT);
        this.A02.A0B.A0D().A4Y(c2418kgA00.A03().getErrorCode(), c2418kgA00.A04());
        this.A02.A06.A0G(c2418kgA00);
    }
}
