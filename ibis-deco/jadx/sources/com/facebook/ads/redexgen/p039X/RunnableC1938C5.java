package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.C5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC1938C5 implements Runnable {
    public final /* synthetic */ C1942C9 A00;
    public final /* synthetic */ InterfaceC1943CA A01;
    public final /* synthetic */ Exception A02;

    public RunnableC1938C5(C1942C9 c1942c9, InterfaceC1943CA interfaceC1943CA, Exception exc) {
        this.A00 = c1942c9;
        this.A01 = interfaceC1943CA;
        this.A02 = exc;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A01.AAb(this.A02);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
