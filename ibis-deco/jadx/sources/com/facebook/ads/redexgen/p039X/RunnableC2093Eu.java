package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Eu */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2093Eu implements Runnable {
    public final /* synthetic */ RunnableC2096Ex A00;

    public RunnableC2093Eu(RunnableC2096Ex runnableC2096Ex) {
        this.A00 = runnableC2096Ex;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A0F(5, 3);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
