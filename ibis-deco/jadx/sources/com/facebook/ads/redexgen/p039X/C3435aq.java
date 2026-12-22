package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.aq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3435aq implements InterfaceC16346v {
    public final /* synthetic */ C3428aj A00;

    public C3435aq(C3428aj c3428aj) {
        this.A00 = c3428aj;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A00 != null) {
            C3428aj c3428aj = this.A00;
            return c3428aj.A04(c3428aj.A00.reqInputFeatures);
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
