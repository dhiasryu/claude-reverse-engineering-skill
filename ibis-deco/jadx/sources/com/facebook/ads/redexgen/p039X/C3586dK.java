package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.AdError;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dK */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3586dK implements InterfaceC13181l {
    public final /* synthetic */ C2125FQ A00;

    public C3586dK(C2125FQ c2125fq) {
        this.A00 = c2125fq;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13181l
    public final void ABj(AdError adError) {
        this.A00.A01.ACC(this.A00, adError);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13181l
    public final void ABk() {
        this.A00.A0D.set(true);
        this.A00.A01.AC9(this.A00);
    }
}
