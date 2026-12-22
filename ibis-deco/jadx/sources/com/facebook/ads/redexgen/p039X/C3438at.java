package com.facebook.ads.redexgen.p039X;

import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.at */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3438at implements InterfaceC16346v {
    public final /* synthetic */ C3428aj A00;

    public C3438at(C3428aj c3428aj) {
        this.A00 = c3428aj;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT >= 23) {
            if (this.A00.A02 != null) {
                C3428aj c3428aj = this.A00;
                return c3428aj.A04(c3428aj.A02.getLockTaskModeState());
            }
            return this.A00.A07(EnumC164576.A07);
        }
        return this.A00.A07(EnumC164576.A05);
    }
}
