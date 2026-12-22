package com.facebook.ads.redexgen.p039X;

import android.view.Surface;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JJ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2360JJ implements Runnable {
    public final /* synthetic */ Surface A00;
    public final /* synthetic */ C2362JL A01;

    public RunnableC2360JJ(C2362JL c2362jl, Surface surface) {
        this.A01 = c2362jl;
        this.A00 = surface;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A01.A01.AC4(this.A00);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
