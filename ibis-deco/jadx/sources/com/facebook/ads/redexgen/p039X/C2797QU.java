package com.facebook.ads.redexgen.p039X;

import android.animation.Animator;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QU */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2797QU implements Animator.AnimatorListener {
    public final /* synthetic */ C2298IH A00;

    public C2797QU(C2298IH c2298ih) {
        this.A00 = c2298ih;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.A00.A09(false);
        this.A00.A04();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.A00.A01 = EnumC2788QL.A05;
        C2542ML.A0H(this.A00.A05);
        this.A00.A04();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
