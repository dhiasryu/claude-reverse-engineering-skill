package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TV */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2983TV implements InterfaceC2638Nu {
    public final /* synthetic */ InterfaceC2567Mk A00;
    public final /* synthetic */ C2981TT A01;

    public C2983TV(C2981TT c2981tt, InterfaceC2567Mk interfaceC2567Mk) {
        this.A01 = c2981tt;
        this.A00 = interfaceC2567Mk;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2638Nu
    public final void ABd(String str) {
        this.A01.A0A.setProgress(100);
        this.A01.A05 = false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2638Nu
    public final void ABf(String str) {
        this.A01.A05 = true;
        this.A01.A09.setUrl(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2638Nu
    public final void ABw(int i9) {
        if (this.A01.A05) {
            this.A01.A0A.setProgress(i9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2638Nu
    public final void AC1(String str) {
        this.A01.A09.setTitle(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2638Nu
    public final void AC3() {
        this.A00.AAD(14);
    }
}
