package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.O1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2645O1 implements Runnable {
    public final /* synthetic */ C2646O2 A00;
    public final /* synthetic */ InterfaceC2647O3 A01;

    public RunnableC2645O1(C2646O2 c2646o2, InterfaceC2647O3 interfaceC2647O3) {
        this.A00 = c2646o2;
        this.A01 = interfaceC2647O3;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A01.AA1();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
