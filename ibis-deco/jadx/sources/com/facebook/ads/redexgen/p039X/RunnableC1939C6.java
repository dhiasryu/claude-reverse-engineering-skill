package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.C6 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC1939C6 implements Runnable {
    public final /* synthetic */ C1942C9 A00;
    public final /* synthetic */ InterfaceC1943CA A01;

    public RunnableC1939C6(C1942C9 c1942c9, InterfaceC1943CA interfaceC1943CA) {
        this.A00 = c1942c9;
        this.A01 = interfaceC1943CA;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A01.AAa();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
