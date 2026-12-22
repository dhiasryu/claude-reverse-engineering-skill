package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Hj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2264Hj implements Runnable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C3074Uy A03;

    public RunnableC2264Hj(C3074Uy c3074Uy, int i9, long j9, long j10) {
        this.A03 = c3074Uy;
        this.A00 = i9;
        this.A02 = j9;
        this.A01 = j10;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A03.A07.AA9(this.A00, this.A02, this.A01);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
