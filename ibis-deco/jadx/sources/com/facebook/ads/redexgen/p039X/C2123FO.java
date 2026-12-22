package com.facebook.ads.redexgen.p039X;

import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2123FO extends AbstractC3578dC {
    public final C3247Xo A00;

    public C2123FO(C12811A c12811a, List<C3015U1> list, C3247Xo c3247Xo) {
        super(c12811a, list, c3247Xo);
        this.A00 = c3247Xo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final C2980TS A06(ViewGroup viewGroup, int i9) {
        return new C2980TS(new C2573Mq(this.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3578dC, com.facebook.ads.redexgen.p039X.AbstractC14714H
    /* JADX INFO: renamed from: A0H */
    public final void A0E(C2980TS c2980ts, int i9) {
        super.A0E(c2980ts, i9);
        C2573Mq c2573Mq = (C2573Mq) c2980ts.A0l();
        C2585N2 c2585n2 = (C2585N2) c2573Mq.getImageCardView();
        c2585n2.setImageDrawable(null);
        A0F(c2585n2, i9);
        C3015U1 c3015u1 = ((AbstractC3578dC) this).A01.get(i9);
        c3015u1.A13().A0F(this.A00);
        c3015u1.A1P(c2573Mq, c2573Mq);
    }
}
