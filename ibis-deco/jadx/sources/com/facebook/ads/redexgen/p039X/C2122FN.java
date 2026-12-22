package com.facebook.ads.redexgen.p039X;

import android.view.View;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2122FN extends AbstractC3557cr {

    @Nullable
    public View A00;
    public C2046E5 A01;

    public C2122FN(C2046E5 c2046e5, C13231q c13231q) {
        super(c2046e5, c13231q);
        this.A01 = c2046e5;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3557cr
    public final void A0J() {
        if (this.A00 != null) {
            this.A01.A0D().A3m();
            this.A06.A0E(this.A00);
        } else {
            this.A01.A0D().A3n();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3557cr
    public final void A0L(InterfaceC12580n interfaceC12580n, C17679H c17679h, C17659F c17659f, C13241r c13241r) {
        this.A01.A0D().A3g();
        C3594dS c3594dS = (C3594dS) interfaceC12580n;
        C3560cu c3560cu = new C3560cu(this, c13241r, c3594dS);
        A0C().postDelayed(c3560cu, c17679h.A05().A05());
        c3594dS.A0J(this.A01, this.A08, this.A07.A06, new C3559ct(this, c3560cu), c13241r);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3557cr
    public final void A0O(String str) {
        this.A01.A0D().A3l(str != null);
        super.A0O(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3557cr
    public final void A0R(boolean z8) {
        super.A0R(z8);
        this.A00 = null;
    }
}
