package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2127FS implements Runnable {
    public final /* synthetic */ C1931Bx A00;

    public RunnableC2127FS(C1931Bx c1931Bx) {
        this.A00 = c1931Bx;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A09();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
