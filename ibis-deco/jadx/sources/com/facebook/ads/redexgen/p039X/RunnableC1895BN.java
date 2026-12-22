package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC1895BN implements Runnable {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C1900BS A02;
    public final /* synthetic */ String A03;

    public RunnableC1895BN(C1900BS c1900bs, String str, long j9, long j10) {
        this.A02 = c1900bs;
        this.A03 = str;
        this.A01 = j9;
        this.A00 = j10;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A02.A01.AA2(this.A03, this.A01, this.A00);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
