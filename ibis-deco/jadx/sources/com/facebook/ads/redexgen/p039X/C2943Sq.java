package com.facebook.ads.redexgen.p039X;

import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Sq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2943Sq extends AbstractRunnableC2468L7 {
    public final /* synthetic */ C2664OK A00;

    public C2943Sq(C2664OK c2664ok) {
        this.A00 = c2664ok;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    @RequiresApi(api = 16)
    public final void A06() {
        if (this.A00.isPressed()) {
            C2664OK c2664ok = this.A00;
            c2664ok.postDelayed(this, c2664ok.A07);
        } else {
            this.A00.setPressed(true);
            C2664OK c2664ok2 = this.A00;
            c2664ok2.postOnAnimationDelayed(c2664ok2.A09, 250L);
        }
    }
}
