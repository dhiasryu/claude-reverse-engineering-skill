package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.aU */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3413aU implements InterfaceC16346v {
    public final /* synthetic */ C3407aO A00;

    public C3413aU(C3407aO c3407aO) {
        this.A00 = c3407aO;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A01 != null) {
            C3407aO c3407aO = this.A00;
            return c3407aO.A08(c3407aO.A01.dataDir);
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
