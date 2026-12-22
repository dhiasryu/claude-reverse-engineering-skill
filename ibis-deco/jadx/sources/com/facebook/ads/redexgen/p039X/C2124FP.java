package com.facebook.ads.redexgen.p039X;

import android.view.ViewGroup;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FP */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2124FP extends AbstractC3578dC {
    public final C3247Xo A00;
    public final C2409K6 A01;

    public C2124FP(C3247Xo c3247Xo, C12811A c12811a, List<C3015U1> list, @Nullable C2409K6 c2409k6) {
        super(c12811a, list, c3247Xo);
        this.A00 = c3247Xo;
        this.A01 = c2409k6 == null ? new C2409K6() : c2409k6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14714H
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final C2980TS A06(ViewGroup viewGroup, int i9) {
        return new C2980TS(new C2569Mm(this.A00, this.A01));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3578dC, com.facebook.ads.redexgen.p039X.AbstractC14714H
    /* JADX INFO: renamed from: A0H */
    public final void A0E(C2980TS c2980ts, int i9) {
        super.A0E(c2980ts, i9);
        C2569Mm c2569Mm = (C2569Mm) c2980ts.A0l();
        A0F(c2569Mm.getImageCardView(), i9);
        if (((AbstractC3578dC) this).A01.get(i9) != null) {
            c2569Mm.setTitle(((AbstractC3578dC) this).A01.get(i9).getAdHeadline());
            c2569Mm.setSubtitle(((AbstractC3578dC) this).A01.get(i9).getAdLinkDescription());
            c2569Mm.setButtonText(((AbstractC3578dC) this).A01.get(i9).getAdCallToAction());
        }
        C3015U1 c3015u1 = ((AbstractC3578dC) this).A01.get(i9);
        ArrayList arrayList = new ArrayList();
        arrayList.add(c2569Mm);
        c3015u1.A1Q(c2569Mm, c2569Mm, arrayList);
    }
}
