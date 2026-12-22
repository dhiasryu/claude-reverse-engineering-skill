package com.facebook.ads.redexgen.p039X;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Sx */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2950Sx extends AbstractRunnableC2468L7 {
    public final WeakReference<C2818Qp> A00;

    public C2950Sx(C2818Qp c2818Qp) {
        this.A00 = new WeakReference<>(c2818Qp);
    }

    public C2950Sx(WeakReference<C2818Qp> weakReference) {
        this.A00 = weakReference;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        C2818Qp c2818Qp = this.A00.get();
        if (c2818Qp != null) {
            c2818Qp.A0U();
        }
    }
}
