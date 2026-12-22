package com.facebook.ads.redexgen.p039X;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6T */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16066T {
    public final List<InterfaceC16166d> A00 = new ArrayList();

    public final void A00() {
        for (InterfaceC16166d biometricSignalLifecycleHandler : this.A00) {
            biometricSignalLifecycleHandler.AD3();
        }
    }

    public final void A01(InterfaceC16166d interfaceC16166d) {
        this.A00.add(interfaceC16166d);
    }
}
