package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.AdError;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.d2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3568d2 implements InterfaceC15575f {
    public final /* synthetic */ C13101d A00;
    public final /* synthetic */ C3247Xo A01;
    public final /* synthetic */ boolean A02;

    public C3568d2(C13101d c13101d, C3247Xo c3247Xo, boolean z8) {
        this.A00 = c13101d;
        this.A01 = c3247Xo;
        this.A02 = z8;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15575f
    public final void A9z() {
        if (!C2367JQ.A18(this.A01) || !this.A02) {
            this.A00.A04.A9t();
        } else {
            C13101d c13101d = this.A00;
            c13101d.A02 = C2710P5.A01(this.A01, c13101d.A03, 1, new C3569d3(this));
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15575f
    public final void AA0() {
        this.A00.A04.A9s(AdError.CACHE_ERROR);
    }
}
