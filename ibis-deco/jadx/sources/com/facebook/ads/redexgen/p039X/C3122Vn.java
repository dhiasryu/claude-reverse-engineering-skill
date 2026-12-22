package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vn */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3122Vn implements InterfaceC2031Dq {
    public final /* synthetic */ C3120Vl A01;
    public final C2324Ih A00 = new C2324Ih(new byte[4]);

    public C3122Vn(C3120Vl c3120Vl) {
        this.A01 = c3120Vl;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2031Dq
    public final void A47(C2325Ii c2325Ii) {
        if (c2325Ii.A0E() != 0) {
            return;
        }
        c2325Ii.A0Z(7);
        int iA04 = c2325Ii.A04() / 4;
        for (int i9 = 0; i9 < iA04; i9++) {
            c2325Ii.A0a(this.A00, 4);
            int iA05 = this.A00.A04(16);
            this.A00.A08(3);
            if (iA05 == 0) {
                this.A00.A08(13);
            } else {
                int iA06 = this.A00.A04(13);
                this.A01.A06.put(iA06, new C3125Vq(new C3121Vm(this.A01, iA06)));
                C3120Vl.A01(this.A01);
            }
        }
        if (this.A01.A05 != 2) {
            this.A01.A06.remove(0);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2031Dq
    public final void A8K(C2337Iu c2337Iu, InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
    }
}
