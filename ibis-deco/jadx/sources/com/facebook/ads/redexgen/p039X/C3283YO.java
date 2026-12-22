package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3283YO implements InterfaceC16346v {
    public final /* synthetic */ C3276YH A00;

    public C3283YO(C3276YH c3276yh) {
        this.A00 = c3276yh;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A00 != null) {
            C3276YH c3276yh = this.A00;
            return c3276yh.A04(c3276yh.A00.getPhoneType());
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
