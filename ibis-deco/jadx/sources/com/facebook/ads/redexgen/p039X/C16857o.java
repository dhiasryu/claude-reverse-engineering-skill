package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7o */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C16857o extends AbstractC2439Kc {
    public final /* synthetic */ C2423KM A00;

    public C16857o(C2423KM c2423km) {
        this.A00 = c2423km;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C2440Kd c2440Kd) {
        if (this.A00.A01 == null || c2440Kd.A00().getAction() != 0) {
            return;
        }
        this.A00.A04.removeCallbacksAndMessages(null);
        this.A00.A07(new C2777QA(this));
    }
}
