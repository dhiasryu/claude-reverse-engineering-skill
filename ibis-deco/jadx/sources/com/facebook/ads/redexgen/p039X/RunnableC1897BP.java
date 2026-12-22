package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BP */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC1897BP implements Runnable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C1900BS A03;

    public RunnableC1897BP(C1900BS c1900bs, int i9, long j9, long j10) {
        this.A03 = c1900bs;
        this.A00 = i9;
        this.A01 = j9;
        this.A02 = j10;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A03.A01.AA7(this.A00, this.A01, this.A02);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
