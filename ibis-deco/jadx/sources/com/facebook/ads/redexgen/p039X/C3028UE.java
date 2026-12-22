package com.facebook.ads.redexgen.p039X;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UE */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3028UE implements InterfaceC2400Jx {
    public WeakReference<C3015U1> A00;

    public C3028UE(C3015U1 c3015u1) {
        this.A00 = new WeakReference<>(c3015u1);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2400Jx
    public final void ABh(boolean z8) {
        if (this.A00.get() != null) {
            this.A00.get().A1d(z8, false);
        }
    }
}
