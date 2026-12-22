package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.AdError;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2126FR extends AbstractC3561cv {
    public final /* synthetic */ C2125FQ A00;
    public final /* synthetic */ AbstractC3581dF A01;
    public final /* synthetic */ C3570d4 A02;
    public final /* synthetic */ boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2126FR(C2125FQ c2125fq, boolean z8, boolean z9, C3570d4 c3570d4, AbstractC3581dF abstractC3581dF) {
        super(z8);
        this.A00 = c2125fq;
        this.A03 = z9;
        this.A02 = c3570d4;
        this.A01 = abstractC3581dF;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3561cv
    public final void A00() {
        this.A00.A01.ACC(this.A01, AdError.CACHE_ERROR);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3561cv
    public final void A01(boolean z8) {
        if (!C2367JQ.A1B(this.A00.A04) || !this.A03) {
            this.A00.A0D.set(true);
            this.A00.A01.AC9(this.A01);
        } else {
            C2125FQ c2125fq = this.A00;
            c2125fq.A07 = C2710P5.A01(c2125fq.A04, this.A02, 0, new C3588dM(this));
        }
    }
}
