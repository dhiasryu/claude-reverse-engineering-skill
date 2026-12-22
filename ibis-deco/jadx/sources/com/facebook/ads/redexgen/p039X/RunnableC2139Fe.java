package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fe */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2139Fe implements Runnable {
    public final /* synthetic */ C2146Fl A00;
    public final /* synthetic */ C2147Fm A01;
    public final /* synthetic */ C2148Fn A02;
    public final /* synthetic */ InterfaceC2149Fo A03;

    public RunnableC2139Fe(C2146Fl c2146Fl, InterfaceC2149Fo interfaceC2149Fo, C2147Fm c2147Fm, C2148Fn c2148Fn) {
        this.A00 = c2146Fl;
        this.A03 = interfaceC2149Fo;
        this.A01 = c2147Fm;
        this.A02 = c2148Fn;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A03.ABD(this.A00.A00, this.A00.A01, this.A01, this.A02);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
