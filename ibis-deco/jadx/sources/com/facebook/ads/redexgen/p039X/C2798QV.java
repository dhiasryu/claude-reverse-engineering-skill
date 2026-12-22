package com.facebook.ads.redexgen.p039X;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QV */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2798QV implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C2298IH A01;

    public C2798QV(C2298IH c2298ih, View view) {
        this.A01 = c2298ih;
        this.A00 = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.A00.setTranslationY(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }
}
