package com.facebook.ads.redexgen.p039X;

import android.view.animation.AccelerateInterpolator;
import android.view.animation.AlphaAnimation;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2901SA extends AbstractRunnableC2468L7 {
    public final /* synthetic */ InterfaceC2725PK A00;
    public final /* synthetic */ C2726PL A01;

    public C2901SA(C2726PL c2726pl, InterfaceC2725PK interfaceC2725PK) {
        this.A01 = c2726pl;
        this.A00 = interfaceC2725PK;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(300L);
        alphaAnimation.setInterpolator(new AccelerateInterpolator());
        alphaAnimation.setAnimationListener(new C2902SB(this));
        this.A01.startAnimation(alphaAnimation);
    }
}
