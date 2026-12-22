package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ht */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class RunnableC2274Ht implements Runnable {
    public final InterfaceC2273Hs A00;

    public RunnableC2274Ht(InterfaceC2273Hs interfaceC2273Hs) {
        this.A00 = interfaceC2273Hs;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.ABJ();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
