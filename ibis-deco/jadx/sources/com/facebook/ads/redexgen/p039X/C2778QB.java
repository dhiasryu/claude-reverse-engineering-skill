package com.facebook.ads.redexgen.p039X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QB */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2778QB extends AnimatorListenerAdapter {
    public final /* synthetic */ C2423KM A00;

    public C2778QB(C2423KM c2423km) {
        this.A00 = c2423km;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.A00.A00.setVisibility(8);
    }
}
