package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2144Fj implements Runnable {
    public final /* synthetic */ C2146Fl A00;
    public final /* synthetic */ C2148Fn A01;
    public final /* synthetic */ InterfaceC2149Fo A02;

    public RunnableC2144Fj(C2146Fl c2146Fl, InterfaceC2149Fo interfaceC2149Fo, C2148Fn c2148Fn) {
        this.A00 = c2146Fl;
        this.A02 = interfaceC2149Fo;
        this.A01 = c2148Fn;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A02.AAX(this.A00.A00, this.A00.A01, this.A01);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
