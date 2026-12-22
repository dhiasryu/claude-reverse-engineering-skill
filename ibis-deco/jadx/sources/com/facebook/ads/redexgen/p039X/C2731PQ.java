package com.facebook.ads.redexgen.p039X;

import com.tapjoy.TJAdUnitConstants;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PQ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2731PQ extends AbstractC17879c<C170086> {
    public final /* synthetic */ C170188 A00;

    public C2731PQ(C170188 c170188) {
        this.A00 = c170188;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C170086 c170086) {
        int iA00 = c170086.A00();
        int iA01 = c170086.A01();
        if (this.A00.A00 > 0 && iA00 == iA01 && iA01 > this.A00.A00) {
            return;
        }
        if (iA01 < iA00 + TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL) {
            if (iA01 == 0) {
                C170188 c170188 = this.A00;
                c170188.A0d(c170188.A00);
                return;
            } else {
                this.A00.A0d(iA01);
                return;
            }
        }
        this.A00.A0d(iA00);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
    public final Class<C170086> A01() {
        return C170086.class;
    }
}
