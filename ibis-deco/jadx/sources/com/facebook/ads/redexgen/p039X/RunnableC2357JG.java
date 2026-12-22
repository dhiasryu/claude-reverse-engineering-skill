package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JG */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2357JG implements Runnable {
    public final /* synthetic */ Format A00;
    public final /* synthetic */ C2362JL A01;

    public RunnableC2357JG(C2362JL c2362jl, Format format) {
        this.A01 = c2362jl;
        this.A00 = format;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A01.A01.ACi(this.A00);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
