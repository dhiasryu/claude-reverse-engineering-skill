package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.81 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C169581 extends AbstractC2476LF {
    public final /* synthetic */ C2432KV A00;

    public C169581(C2432KV c2432kv) {
        this.A00 = c2432kv;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C2499Le c2499Le) {
        if (!this.A00.A03 || !this.A00.A02) {
            return;
        }
        this.A00.A03 = false;
        if (!this.A00.A0D(EnumC2788QL.A04) && !this.A00.A04) {
            if (!this.A00.A0D(EnumC2788QL.A03)) {
                return;
            }
            this.A00.A03();
            this.A00.A06(true, true);
            return;
        }
        this.A00.A04 = false;
        this.A00.A05.postDelayed(new C2434KX(this), this.A00.A00);
    }
}
