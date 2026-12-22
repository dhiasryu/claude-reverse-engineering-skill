package com.facebook.ads.redexgen.p039X;

import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ys */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3313Ys implements InterfaceC16346v {
    public final /* synthetic */ C3306Yl A00;

    public C3313Ys(C3306Yl c3306Yl) {
        this.A00 = c3306Yl;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A01 != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                C3306Yl c3306Yl = this.A00;
                return c3306Yl.A06(c3306Yl.A01.getLongVersionCode());
            }
            C3306Yl c3306Yl2 = this.A00;
            return c3306Yl2.A04(c3306Yl2.A01.versionCode);
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
