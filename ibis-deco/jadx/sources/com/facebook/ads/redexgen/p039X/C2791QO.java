package com.facebook.ads.redexgen.p039X;

import android.animation.Animator;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2791QO implements Animator.AnimatorListener {
    public final /* synthetic */ C2311IU A00;

    public C2791QO(C2311IU c2311iu) {
        this.A00 = c2311iu;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.A00.A08(false);
        if (this.A00.A01 != null) {
            this.A00.A01.removeAllListeners();
            this.A00.A01 = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.A00.A02 = EnumC2788QL.A05;
        C2542ML.A0H(this.A00.A05);
        if (this.A00.A01 != null) {
            this.A00.A01.removeAllListeners();
            this.A00.A01 = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
