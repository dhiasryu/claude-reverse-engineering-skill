package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Po */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2755Po extends AbstractC17879c<C169884> {
    public final /* synthetic */ C170188 A00;

    public C2755Po(C170188 c170188) {
        this.A00 = c170188;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C169884 c169884) {
        int iA00 = c169884.A00();
        if (this.A00.A00 > 0 && iA00 == this.A00.A0B.getDuration() && this.A00.A0B.getDuration() > this.A00.A00) {
            return;
        }
        this.A00.A0e(iA00);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
    public final Class<C169884> A01() {
        return C169884.class;
    }
}
