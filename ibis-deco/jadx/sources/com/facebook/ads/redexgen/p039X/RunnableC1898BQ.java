package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BQ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC1898BQ implements Runnable {
    public final /* synthetic */ C1900BS A00;
    public final /* synthetic */ C1930Bw A01;

    public RunnableC1898BQ(C1900BS c1900bs, C1930Bw c1930Bw) {
        this.A00 = c1900bs;
        this.A01 = c1930Bw;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A01.A00();
            this.A00.A01.AA3(this.A01);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
