package com.facebook.ads.redexgen.p039X;

import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3304Yj implements InterfaceC16346v {
    public final /* synthetic */ C3302Yh A00;

    public C3304Yj(C3302Yh c3302Yh) {
        this.A00 = c3302Yh;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT >= 23) {
            if (this.A00.A00 != null) {
                C3302Yh c3302Yh = this.A00;
                return c3302Yh.A0F(c3302Yh.A00.isDeviceIdleMode());
            }
            return this.A00.A07(EnumC164576.A07);
        }
        return this.A00.A07(EnumC164576.A05);
    }
}
