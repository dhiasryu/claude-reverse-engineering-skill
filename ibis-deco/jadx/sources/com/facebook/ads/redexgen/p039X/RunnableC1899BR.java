package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC1899BR implements Runnable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C1900BS A01;

    public RunnableC1899BR(C1900BS c1900bs, int i9) {
        this.A01 = c1900bs;
        this.A00 = i9;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A01.A01.AA6(this.A00);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
