package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.protocol.AdErrorType;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dW */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3598dW implements InterfaceC15575f {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C3594dS A01;
    public final /* synthetic */ C3594dS A02;
    public final /* synthetic */ C17689I A03;

    public C3598dW(C3594dS c3594dS, int i9, C17689I c17689i, C3594dS c3594dS2) {
        this.A01 = c3594dS;
        this.A00 = i9;
        this.A03 = c17689i;
        this.A02 = c3594dS2;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15575f
    public final void A9z() {
        this.A01.A0C(this.A00, this.A03);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15575f
    public final void AA0() {
        this.A01.A00.AB9(this.A02, C2418KG.A00(AdErrorType.NO_FILL));
    }
}
