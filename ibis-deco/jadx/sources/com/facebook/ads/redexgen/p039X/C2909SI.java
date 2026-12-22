package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SI */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2909SI implements InterfaceC2500Lf {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractRunnableC2468L7 A01;
    public final /* synthetic */ AbstractC2906SF A02;

    public C2909SI(AbstractC2906SF abstractC2906SF, int i9, AbstractRunnableC2468L7 abstractRunnableC2468L7) {
        this.A02 = abstractC2906SF;
        this.A00 = i9;
        this.A01 = abstractRunnableC2468L7;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2500Lf
    public final void AAL() throws Throwable {
        this.A01.run();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2500Lf
    public final void ABv(float f9) {
        this.A02.A07.setProgress(100.0f * (1.0f - (f9 / this.A00)));
    }
}
