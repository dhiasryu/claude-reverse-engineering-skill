package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TK */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2973TK implements InterfaceC2667ON {
    public final /* synthetic */ C2967TE A00;

    public C2973TK(C2967TE c2967te) {
        this.A00 = c2967te;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2667ON
    public final void A9v() {
        if (this.A00.A0Y()) {
            this.A00.A0M();
            this.A00.A0V.setToolbarActionMessage("");
            this.A00.A0V.setToolbarActionMode(0);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2667ON
    public final void ABM() {
        this.A00.A0A = false;
        this.A00.A0J.A07();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2667ON
    public final void ABN() {
        this.A00.A0A = true;
        this.A00.A0J.A06();
    }
}
