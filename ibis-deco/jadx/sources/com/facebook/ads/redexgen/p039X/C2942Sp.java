package com.facebook.ads.redexgen.p039X;

import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Sp */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2942Sp extends AbstractRunnableC2468L7 {
    public final /* synthetic */ C2664OK A00;

    public C2942Sp(C2664OK c2664ok) {
        this.A00 = c2664ok;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    @RequiresApi(api = 16)
    public final void A06() {
        this.A00.setPressed(false);
        C2664OK c2664ok = this.A00;
        c2664ok.postOnAnimationDelayed(c2664ok.A08, this.A00.A07);
    }
}
