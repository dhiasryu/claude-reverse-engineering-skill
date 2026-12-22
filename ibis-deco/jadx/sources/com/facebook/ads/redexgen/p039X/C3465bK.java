package com.facebook.ads.redexgen.p039X;

import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bK */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3465bK extends AbstractRunnableC2468L7 {
    public final /* synthetic */ Drawable A00;
    public final /* synthetic */ C15465U A01;
    public final /* synthetic */ C3015U1 A02;

    public C3465bK(C15465U c15465u, C3015U1 c3015u1, Drawable drawable) {
        this.A01 = c15465u;
        this.A02 = c3015u1;
        this.A00 = drawable;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        this.A02.A1L(this.A00);
    }
}
