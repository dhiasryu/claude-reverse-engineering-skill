package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fh */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2142Fh implements Runnable {
    public final /* synthetic */ C2146Fl A00;
    public final /* synthetic */ InterfaceC2149Fo A01;

    public RunnableC2142Fh(C2146Fl c2146Fl, InterfaceC2149Fo interfaceC2149Fo) {
        this.A00 = c2146Fl;
        this.A01 = interfaceC2149Fo;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A01.AC0(this.A00.A00, this.A00.A01);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
