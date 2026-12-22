package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2881Rq implements InterfaceC152357 {
    public final /* synthetic */ C152559 A00;
    public final /* synthetic */ C17068F A01;

    public C2881Rq(C17068F c17068f, C152559 c152559) {
        this.A01 = c17068f;
        this.A00 = c152559;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC152357
    public final boolean A8M() {
        if (!this.A01.A0X()) {
            if (this.A01.A0Y()) {
                return true;
            }
            return this.A01.A0Z();
        }
        this.A01.A0W(this.A00);
        return true;
    }
}
