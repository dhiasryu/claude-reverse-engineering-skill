package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC1896BO implements Runnable {
    public final /* synthetic */ Format A00;
    public final /* synthetic */ C1900BS A01;

    public RunnableC1896BO(C1900BS c1900bs, Format format) {
        this.A01 = c1900bs;
        this.A00 = format;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A01.A01.AA5(this.A00);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
