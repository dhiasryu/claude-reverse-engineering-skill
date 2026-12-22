package com.facebook.ads.redexgen.p039X;

import android.animation.Animator;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2790QN implements Animator.AnimatorListener {
    public final /* synthetic */ C2311IU A00;

    public C2790QN(C2311IU c2311iu) {
        this.A00 = c2311iu;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.A00.A07(false);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.A00.A01 = null;
        this.A00.A02 = EnumC2788QL.A03;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
