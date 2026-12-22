package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ew */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2095Ew extends AbstractC2476LF {
    public final /* synthetic */ C15375L A00;

    public C2095Ew(C15375L c15375l) {
        this.A00 = c15375l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C2499Le c2499Le) {
        if (this.A00.A08 != null) {
            C3015U1.A0L(this.A00.A08.getInternalNativeAd()).A1d(true, true);
        }
        this.A00.A00.onPlayed();
    }
}
