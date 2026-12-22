package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ac */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3421ac implements InterfaceC16346v {
    public final /* synthetic */ C3407aO A00;

    public C3421ac(C3407aO c3407aO) {
        this.A00 = c3407aO;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() throws Throwable {
        if (this.A00.A02.A0a() != EnumC16386z.A0I) {
            String strA06 = this.A00.A03.A06(10010);
            if (strA06 != null) {
                return this.A00.A08(strA06);
            }
            return this.A00.A07(EnumC164576.A07);
        }
        return this.A00.A07(EnumC164576.A04);
    }
}
