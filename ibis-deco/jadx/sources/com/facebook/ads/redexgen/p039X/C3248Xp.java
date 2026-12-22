package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xp */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3248Xp implements InterfaceC2805Qc {
    public final /* synthetic */ CallableC16647P A00;

    public C3248Xp(CallableC16647P callableC16647P) {
        this.A00 = callableC16647P;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2805Qc
    public final void AAW() {
        try {
            this.A00.A00.put(true);
        } catch (InterruptedException unused) {
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2805Qc
    public final void AAg() {
        try {
            this.A00.A00.put(false);
        } catch (InterruptedException unused) {
        }
    }
}
