package com.facebook.ads.redexgen.p039X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2777QA extends AnimatorListenerAdapter {
    public final /* synthetic */ C16857o A00;

    public C2777QA(C16857o c16857o) {
        this.A00 = c16857o;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.A00.A00.A04.postDelayed(new C2428KR(this), 2000L);
    }
}
