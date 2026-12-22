package com.facebook.ads.redexgen.p039X;

import android.view.animation.Animation;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SB */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2902SB extends AnimationAnimationListenerC2541MK {
    public final /* synthetic */ C2901SA A00;

    public C2902SB(C2901SA c2901sa) {
        this.A00 = c2901sa;
    }

    @Override // com.facebook.ads.redexgen.p039X.AnimationAnimationListenerC2541MK, android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        C2542ML.A0H(this.A00.A01);
        this.A00.A00.AB7();
    }
}
