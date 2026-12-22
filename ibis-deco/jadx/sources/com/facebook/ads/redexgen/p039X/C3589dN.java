package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.AdError;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3589dN implements InterfaceC15575f {
    public final /* synthetic */ C2125FQ A00;
    public final /* synthetic */ boolean A01;

    public C3589dN(C2125FQ c2125fq, boolean z8) {
        this.A00 = c2125fq;
        this.A01 = z8;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15575f
    public final void A9z() {
        if (!C2367JQ.A1B(this.A00.A04) || !this.A01) {
            this.A00.A0D.set(true);
            this.A00.A01.AC9(this.A00);
        } else {
            C2125FQ c2125fq = this.A00;
            c2125fq.A07 = C2710P5.A01(c2125fq.A04, (C3570d4) this.A00.A03, 0, new C3590dO(this));
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15575f
    public final void AA0() {
        this.A00.A01.ACC(this.A00, AdError.CACHE_ERROR);
    }
}
