package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JK */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2361JK implements Runnable {
    public final /* synthetic */ C1930Bw A00;
    public final /* synthetic */ C2362JL A01;

    public RunnableC2361JK(C2362JL c2362jl, C1930Bw c1930Bw) {
        this.A01 = c2362jl;
        this.A00 = c1930Bw;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A00();
            this.A01.A01.ACe(this.A00);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
