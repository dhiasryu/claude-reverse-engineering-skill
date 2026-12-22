package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Sd */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2930Sd extends AbstractRunnableC2468L7 {
    public final /* synthetic */ C2929Sc A00;
    public final /* synthetic */ boolean A01;

    public C2930Sd(C2929Sc c2929Sc, boolean z8) {
        this.A00 = c2929Sc;
        this.A01 = z8;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        AbstractC2566Mj abstractC2566MjA08 = this.A00.A0E.A08();
        if (abstractC2566MjA08 == null) {
            return;
        }
        abstractC2566MjA08.setPageDetailsVisible((this.A01 || abstractC2566MjA08.A05()) ? false : true);
        abstractC2566MjA08.setToolbarActionMode(this.A00.getCloseButtonStyle());
    }
}
