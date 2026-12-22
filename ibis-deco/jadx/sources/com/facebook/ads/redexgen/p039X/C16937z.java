package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7z */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C16937z extends AbstractC2439Kc {
    public final /* synthetic */ C2432KV A00;

    public C16937z(C2432KV c2432kv) {
        this.A00 = c2432kv;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C2440Kd c2440Kd) {
        if (this.A00.A01 == null || this.A00.A03 || c2440Kd.A00().getAction() != 0) {
            return;
        }
        this.A00.A05.removeCallbacksAndMessages(null);
        if (this.A00.A0D(EnumC2788QL.A05)) {
            this.A00.A03();
            this.A00.A06(true, false);
        }
        if (this.A00.A02) {
            this.A00.A05.postDelayed(new C2433KW(this), this.A00.A00);
        }
    }
}
