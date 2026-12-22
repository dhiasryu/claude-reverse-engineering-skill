package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2356JF implements Runnable {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C2362JL A02;
    public final /* synthetic */ String A03;

    public RunnableC2356JF(C2362JL c2362jl, String str, long j9, long j10) {
        this.A02 = c2362jl;
        this.A03 = str;
        this.A01 = j9;
        this.A00 = j10;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A02.A01.ACd(this.A03, this.A01, this.A00);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
