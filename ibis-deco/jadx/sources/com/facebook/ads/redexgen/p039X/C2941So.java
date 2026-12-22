package com.facebook.ads.redexgen.p039X;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.So */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2941So implements InterfaceC2653O9 {
    public final WeakReference<C1819A8> A00;

    public C2941So(C1819A8 c1819a8) {
        this.A00 = new WeakReference<>(c1819a8);
    }

    public /* synthetic */ C2941So(C1819A8 c1819a8, C1824AD c1824ad) {
        this(c1819a8);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2653O9
    public final void AAu(boolean z8) {
        C1819A8 c1819a8 = this.A00.get();
        if (c1819a8 != null) {
            c1819a8.A04 = z8;
            c1819a8.A02();
        }
    }
}
