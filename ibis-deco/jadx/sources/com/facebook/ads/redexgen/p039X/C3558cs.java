package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cs */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3558cs extends AbstractRunnableC2468L7 {
    public final /* synthetic */ AbstractC3557cr A00;
    public final /* synthetic */ C2418KG A01;

    public C3558cs(AbstractC3557cr abstractC3557cr, C2418KG c2418kg) {
        this.A00 = abstractC3557cr;
        this.A01 = c2418kg;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        this.A00.A0B.A0D().A4Y(this.A01.A03().getErrorCode(), this.A01.A04());
        if (this.A00.A06 != null) {
            this.A00.A06.A0G(this.A01);
        }
    }
}
