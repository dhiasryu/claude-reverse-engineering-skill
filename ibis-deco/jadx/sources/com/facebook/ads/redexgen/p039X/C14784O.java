package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4O */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C14784O {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    private final C14784O A00(AbstractC15014l abstractC15014l, int i9) {
        View view = abstractC15014l.A0H;
        this.A01 = view.getLeft();
        this.A03 = view.getTop();
        this.A02 = view.getRight();
        this.A00 = view.getBottom();
        return this;
    }

    public final C14784O A01(AbstractC15014l abstractC15014l) {
        return A00(abstractC15014l, 0);
    }
}
