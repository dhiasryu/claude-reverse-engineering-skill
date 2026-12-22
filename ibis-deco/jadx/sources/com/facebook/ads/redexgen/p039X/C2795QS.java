package com.facebook.ads.redexgen.p039X;

import android.animation.Animator;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2795QS implements Animator.AnimatorListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C2299II A02;

    public C2795QS(C2299II c2299ii, int i9, int i10) {
        this.A02 = c2299ii;
        this.A01 = i9;
        this.A00 = i10;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.A02.A07(this.A00, this.A01, false);
        if (this.A02.A00 != null) {
            this.A02.A00.removeAllListeners();
            this.A02.A00 = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        EnumC2788QL enumC2788QL;
        C2299II c2299ii = this.A02;
        if (this.A01 == c2299ii.A04) {
            enumC2788QL = EnumC2788QL.A03;
        } else {
            enumC2788QL = EnumC2788QL.A05;
        }
        c2299ii.A01 = enumC2788QL;
        if (this.A02.A00 != null) {
            this.A02.A00.removeAllListeners();
            this.A02.A00 = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
