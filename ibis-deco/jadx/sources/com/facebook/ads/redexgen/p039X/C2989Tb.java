package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.animation.Animation;
import android.view.animation.ScaleAnimation;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Tb */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2989Tb extends AnimationAnimationListenerC2541MK {
    public final /* synthetic */ View A00;
    public final /* synthetic */ ScaleAnimation A01;

    public C2989Tb(View view, ScaleAnimation scaleAnimation) {
        this.A00 = view;
        this.A01 = scaleAnimation;
    }

    @Override // com.facebook.ads.redexgen.p039X.AnimationAnimationListenerC2541MK, android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.A00.startAnimation(this.A01);
    }
}
