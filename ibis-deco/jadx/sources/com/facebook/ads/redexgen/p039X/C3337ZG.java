package com.facebook.ads.redexgen.p039X;

import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ZG */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3337ZG implements InterfaceC16346v {
    public final /* synthetic */ C3334ZD A00;

    public C3337ZG(C3334ZD c3334zd) {
        this.A00 = c3334zd;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT >= 23) {
            if (this.A00.A00 == null) {
                return this.A00.A07(EnumC164576.A07);
            }
            C3334ZD c3334zd = this.A00;
            return c3334zd.A0F(c3334zd.A00.isDeviceSecure());
        }
        return this.A00.A07(EnumC164576.A05);
    }
}
