package com.facebook.ads.redexgen.p039X;

import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yv */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3316Yv implements InterfaceC16346v {
    public final /* synthetic */ C3306Yl A00;

    public C3316Yv(C3306Yl c3306Yl) {
        this.A00 = c3306Yl;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT >= 26) {
            if (this.A00.A02 != null) {
                C3306Yl c3306Yl = this.A00;
                return c3306Yl.A0F(c3306Yl.A02.canRequestPackageInstalls());
            }
            return this.A00.A07(EnumC164576.A07);
        }
        return this.A00.A07(EnumC164576.A05);
    }
}
