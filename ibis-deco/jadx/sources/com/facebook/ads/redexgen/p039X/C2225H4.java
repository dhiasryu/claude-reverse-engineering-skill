package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.H4 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2225H4 implements InterfaceC2860RV {
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2860RV
    public final long A4e() {
        return System.nanoTime();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2860RV
    public final void AEz(Object obj, long j9) throws InterruptedException {
        obj.wait(j9);
    }
}
