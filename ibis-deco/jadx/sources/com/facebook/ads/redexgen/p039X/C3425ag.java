package com.facebook.ads.redexgen.p039X;

import android.os.Build;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ag */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3425ag implements InterfaceC16346v {
    public final /* synthetic */ C3407aO A00;

    public C3425ag(C3407aO c3407aO) {
        this.A00 = c3407aO;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        if (Build.VERSION.SDK_INT >= 26) {
            if (this.A00.A01 != null) {
                C3407aO c3407aO = this.A00;
                return c3407aO.A04(c3407aO.A01.category);
            }
            return this.A00.A07(EnumC164576.A07);
        }
        return this.A00.A07(EnumC164576.A05);
    }
}
