package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TW */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2984TW implements InterfaceC152357 {
    public final /* synthetic */ C2981TT A00;

    public C2984TW(C2981TT c2981tt) {
        this.A00 = c2981tt;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC152357
    public final boolean A8M() {
        if (this.A00.A0B.canGoBack()) {
            this.A00.A0B.goBack();
            return true;
        }
        return false;
    }
}
