package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bu */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3500bu implements InterfaceC14423n {
    public final /* synthetic */ C2105F6 A00;

    public C3500bu(C2105F6 c2105f6) {
        this.A00 = c2105f6;
    }

    private final void A00(C14433o c14433o) {
        int i9 = c14433o.A00;
        if (i9 == 1) {
            this.A00.A06.A1Q(this.A00, c14433o.A02, c14433o.A01);
            return;
        }
        if (i9 == 2) {
            this.A00.A06.A1R(this.A00, c14433o.A02, c14433o.A01);
        } else if (i9 == 4) {
            this.A00.A06.A1T(this.A00, c14433o.A02, c14433o.A01, c14433o.A03);
        } else {
            if (i9 != 8) {
                return;
            }
            this.A00.A06.A1S(this.A00, c14433o.A02, c14433o.A01, 1);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14423n
    public final AbstractC15014l A5P(int i9) {
        AbstractC15014l abstractC15014lA1G = this.A00.A1G(i9, true);
        if (abstractC15014lA1G == null || this.A00.A01.A0K(abstractC15014lA1G.A0H)) {
            return null;
        }
        return abstractC15014lA1G;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14423n
    public final void A9S(int i9, int i10, Object obj) {
        this.A00.A1f(i9, i10, obj);
        this.A00.A0H = true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14423n
    public final void A9m(int i9, int i10) {
        this.A00.A1c(i9, i10);
        this.A00.A0G = true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14423n
    public final void A9n(int i9, int i10) {
        this.A00.A1d(i9, i10);
        this.A00.A0G = true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14423n
    public final void A9o(int i9, int i10) {
        this.A00.A1g(i9, i10, true);
        C2105F6 c2105f6 = this.A00;
        c2105f6.A0G = true;
        c2105f6.A0s.A00 += i10;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14423n
    public final void A9p(int i9, int i10) {
        this.A00.A1g(i9, i10, false);
        this.A00.A0G = true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14423n
    public final void AAT(C14433o c14433o) {
        A00(c14433o);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14423n
    public final void AAV(C14433o c14433o) {
        A00(c14433o);
    }
}
