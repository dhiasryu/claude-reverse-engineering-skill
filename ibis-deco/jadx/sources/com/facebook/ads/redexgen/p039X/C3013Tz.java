package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Tz */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3013Tz extends AbstractRunnableC2456Ku {
    public final /* synthetic */ C1880B8 A00;
    public final /* synthetic */ C2418KG A01;

    public C3013Tz(C1880B8 c1880b8, C2418KG c2418kg) {
        this.A00 = c1880b8;
        this.A01 = c2418kg;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2456Ku
    public final void A01() {
        this.A00.A01.onError(this.A00.A00, C2493LY.A00(this.A01));
    }
}
