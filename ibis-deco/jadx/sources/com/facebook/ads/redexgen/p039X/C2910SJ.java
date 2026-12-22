package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SJ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2910SJ extends AbstractC2817Qo {
    public final /* synthetic */ AbstractC2906SF A00;

    public C2910SJ(AbstractC2906SF abstractC2906SF) {
        this.A00 = abstractC2906SF;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2817Qo
    public final void A02() {
        if (!this.A00.A06.A07()) {
            this.A00.A06.A05();
            if (!TextUtils.isEmpty(this.A00.A01.A0T())) {
                this.A00.A04.A93(this.A00.A01.A0T(), new C2654OA().A03(this.A00.A0A).A02(this.A00.A06).A04(this.A00.A01.A0W()).A05());
                this.A00.A03.A0D().A2Y();
                C134229.A00(this.A00.A01.A0V());
                this.A00.A08.A3r(this.A00.A09.A6l());
            }
        }
    }
}
