package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2358JH implements Runnable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C2362JL A02;

    public RunnableC2358JH(C2362JL c2362jl, int i9, long j9) {
        this.A02 = c2362jl;
        this.A00 = i9;
        this.A01 = j9;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A02.A01.AAc(this.A00, this.A01);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
