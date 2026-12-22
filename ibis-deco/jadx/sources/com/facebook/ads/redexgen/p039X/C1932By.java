package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.By */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C1932By extends Thread {
    public final /* synthetic */ AbstractC3187Wq A00;

    public C1932By(AbstractC3187Wq abstractC3187Wq) {
        this.A00 = abstractC3187Wq;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A0M();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
