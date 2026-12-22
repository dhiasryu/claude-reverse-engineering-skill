package com.facebook.ads.redexgen.p039X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2794QR extends AnimatorListenerAdapter {
    public final /* synthetic */ C2309IS A00;

    public C2794QR(C2309IS c2309is) {
        this.A00 = c2309is;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (this.A00.A04) {
            C2542ML.A0L(this.A00.A03);
        }
        this.A00.A03.setAlpha(1.0f);
        this.A00.A01 = EnumC2788QL.A03;
        if (this.A00.A00 != null) {
            this.A00.A00.setListener(null);
            this.A00.A00 = null;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.A00.A04) {
            C2542ML.A0H(this.A00.A03);
        }
        this.A00.A01 = EnumC2788QL.A05;
        if (this.A00.A00 != null) {
            this.A00.A00.setListener(null);
            this.A00.A00 = null;
        }
    }
}
