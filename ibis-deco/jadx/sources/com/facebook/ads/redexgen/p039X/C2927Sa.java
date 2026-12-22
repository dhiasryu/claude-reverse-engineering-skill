package com.facebook.ads.redexgen.p039X;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Sa */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2927Sa implements InterfaceC2653O9 {
    public final WeakReference<AbstractC18109z> A00;

    public C2927Sa(AbstractC18109z abstractC18109z) {
        this.A00 = new WeakReference<>(abstractC18109z);
    }

    public /* synthetic */ C2927Sa(AbstractC18109z abstractC18109z, C1816A5 c1816a5) {
        this(abstractC18109z);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2653O9
    public final void AAu(boolean z8) {
        AbstractC18109z abstractC18109z = this.A00.get();
        if (abstractC18109z != null) {
            abstractC18109z.A06 = z8;
            abstractC18109z.A01();
        }
    }
}
