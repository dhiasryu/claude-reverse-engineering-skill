package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.AD */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C1824AD extends AbstractC2437Ka {
    public final /* synthetic */ C1819A8 A00;

    public C1824AD(C1819A8 c1819a8) {
        this.A00 = c1819a8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C2438Kb c2438Kb) {
        if (this.A00.getVideoView() != null) {
            this.A00.A07.A0P().setVolume(this.A00.getVideoView().getVolume());
        }
    }
}
