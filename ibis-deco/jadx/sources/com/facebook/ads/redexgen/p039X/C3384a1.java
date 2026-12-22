package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.a1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3384a1 implements InterfaceC16346v {
    public final /* synthetic */ C3381Zy A00;

    public C3384a1(C3381Zy c3381Zy) {
        this.A00 = c3381Zy;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A00 != null) {
            C3381Zy c3381Zy = this.A00;
            return c3381Zy.A08(c3381Zy.A00.getName());
        }
        return this.A00.A07(EnumC164576.A06);
    }
}
