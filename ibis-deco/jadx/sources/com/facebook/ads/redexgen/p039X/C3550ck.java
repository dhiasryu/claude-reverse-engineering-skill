package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.protocol.AdErrorType;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ck */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3550ck extends AbstractRunnableC2468L7 {
    public final /* synthetic */ C2125FQ A00;
    public final /* synthetic */ C13241r A01;
    public final /* synthetic */ C2117FI A02;

    public C3550ck(C2117FI c2117fi, C13241r c13241r, C2125FQ c2125fq) {
        this.A02 = c2117fi;
        this.A01 = c13241r;
        this.A00 = c2125fq;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        this.A02.A0N(this.A01);
        this.A02.A0K(this.A00);
        this.A02.A00 = null;
        AdErrorType adErrorType = AdErrorType.RV_AD_TIMEOUT;
        this.A02.A0B.A0D().A4Y(adErrorType.getErrorCode(), adErrorType.getDefaultErrorMessage());
        this.A02.A06.A0G(new C2418KG(adErrorType, ""));
    }
}
