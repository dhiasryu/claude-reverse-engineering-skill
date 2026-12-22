package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yy */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3319Yy implements InterfaceC16346v {
    public final /* synthetic */ C3306Yl A00;

    public C3319Yy(C3306Yl c3306Yl) {
        this.A00 = c3306Yl;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A02 != null) {
            C3306Yl c3306Yl = this.A00;
            return c3306Yl.A08(c3306Yl.A02.getInstallerPackageName(this.A00.A00.getPackageName()));
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
