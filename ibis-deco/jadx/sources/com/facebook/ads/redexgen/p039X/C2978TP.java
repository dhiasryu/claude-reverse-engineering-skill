package com.facebook.ads.redexgen.p039X;

import android.R;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TP */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2978TP extends AbstractRunnableC2468L7 {
    public final /* synthetic */ AnimationAnimationListenerC2574Mr A00;

    public C2978TP(AnimationAnimationListenerC2574Mr animationAnimationListenerC2574Mr) {
        this.A00 = animationAnimationListenerC2574Mr;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        this.A00.A00.finish(3);
        this.A00.A00.A0H().overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
    }
}
