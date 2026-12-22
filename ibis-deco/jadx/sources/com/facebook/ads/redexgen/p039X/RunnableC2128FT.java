package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FT */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2128FT implements Runnable {
    public final /* synthetic */ C1931Bx A00;

    public RunnableC2128FT(C1931Bx c1931Bx) {
        this.A00 = c1931Bx;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (!this.A00.A0G) {
                this.A00.A08.AAN(this.A00);
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
