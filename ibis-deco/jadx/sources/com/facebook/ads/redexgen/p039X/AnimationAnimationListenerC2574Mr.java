package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.view.animation.Animation;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mr */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class AnimationAnimationListenerC2574Mr implements Animation.AnimationListener {
    public final /* synthetic */ C152559 A00;
    public final /* synthetic */ AbstractC2975TM A01;
    public final /* synthetic */ AbstractC2975TM A02;

    public AnimationAnimationListenerC2574Mr(AbstractC2975TM abstractC2975TM, AbstractC2975TM abstractC2975TM2, C152559 c152559) {
        this.A01 = abstractC2975TM;
        this.A02 = abstractC2975TM2;
        this.A00 = c152559;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.A01.A04 = false;
        C2542ML.A0H(this.A02);
        new Handler().postDelayed(new C2978TP(this), 200L);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
