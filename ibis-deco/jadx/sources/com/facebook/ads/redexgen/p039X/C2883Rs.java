package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rs */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2883Rs extends AbstractC2817Qo {
    public final /* synthetic */ C17068F A00;

    public C2883Rs(C17068F c17068f) {
        this.A00 = c17068f;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2817Qo
    public final void A02() {
        if (!this.A00.A0D.A07()) {
            C17068F c17068f = this.A00;
            c17068f.setImpressionRecordingFlag(c17068f.A0D);
            if (!TextUtils.isEmpty(this.A00.A0A)) {
                ((AbstractC2975TM) ((AbstractC2975TM) this.A00)).A0A.A93(this.A00.A0A, new C2654OA().A03(this.A00.A09).A02(this.A00.A0D).A04(((AbstractC2975TM) ((AbstractC2975TM) this.A00)).A08.A0W()).A05());
                this.A00.A0C.A0D().A2Y();
                C134229.A00(this.A00.A03.A0V());
            }
        }
    }
}
