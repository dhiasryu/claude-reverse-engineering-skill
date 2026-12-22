package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ts */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3006Ts extends AbstractRunnableC2468L7 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C2443Kg A01;
    public final /* synthetic */ C2446Kj A02;
    public final /* synthetic */ String A03;

    public C3006Ts(C2446Kj c2446Kj, String str, long j9, C2443Kg c2443Kg) {
        this.A02 = c2446Kj;
        this.A03 = str;
        this.A00 = j9;
        this.A01 = c2443Kg;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        this.A02.A0M(this.A03, this.A00, this.A01);
    }
}
