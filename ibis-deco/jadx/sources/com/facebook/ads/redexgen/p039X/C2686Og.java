package com.facebook.ads.redexgen.p039X;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Og */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2686Og implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C2929Sc A00;

    public C2686Og(C2929Sc c2929Sc) {
        this.A00 = c2929Sc;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num = (Integer) valueAnimator.getAnimatedValue();
        this.A00.A06.getLayoutParams().height = num.intValue();
        this.A00.A06.requestLayout();
    }
}
