package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.AdError;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3587dL implements InterfaceC15575f {
    public final /* synthetic */ C2125FQ A00;

    public C3587dL(C2125FQ c2125fq) {
        this.A00 = c2125fq;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15575f
    public final void A9z() {
        this.A00.A0D.set(true);
        this.A00.A01.AC9(this.A00);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15575f
    public final void AA0() {
        this.A00.A01.ACC(this.A00, AdError.CACHE_ERROR);
    }
}
