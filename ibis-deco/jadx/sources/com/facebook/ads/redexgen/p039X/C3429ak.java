package com.facebook.ads.redexgen.p039X;

import android.app.ActivityManager;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ak */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3429ak implements InterfaceC16346v {
    public final /* synthetic */ C3428aj A00;

    public C3429ak(C3428aj c3428aj) {
        this.A00 = c3428aj;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (this.A00.A02 != null) {
            return this.A00.A0F(ActivityManager.isRunningInTestHarness());
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
