package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rz */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2890Rz extends AbstractC2817Qo {
    public final /* synthetic */ C17078G A00;

    public C2890Rz(C17078G c17078g) {
        this.A00 = c17078g;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2817Qo
    public final void A02() {
        if (!this.A00.A0H.A07()) {
            C17078G c17078g = this.A00;
            c17078g.setImpressionRecordingFlag(c17078g.A0H);
            if (!TextUtils.isEmpty(this.A00.A0C)) {
                ((AbstractC2975TM) ((AbstractC2975TM) this.A00)).A0A.A93(this.A00.A0C, new C2654OA().A03(this.A00.A0B).A02(this.A00.A0H).A04(((AbstractC2975TM) ((AbstractC2975TM) this.A00)).A08.A0W()).A05());
                this.A00.A0G.A0D().A2Y();
                C134229.A00(this.A00.A04.A0V());
            }
        }
    }
}
