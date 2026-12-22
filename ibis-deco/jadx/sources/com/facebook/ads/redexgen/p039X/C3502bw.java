package com.facebook.ads.redexgen.p039X;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bw */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3502bw implements InterfaceC15084s {
    public final /* synthetic */ C2105F6 A00;

    public C3502bw(C2105F6 c2105f6) {
        this.A00 = c2105f6;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15084s
    public final void ADI(AbstractC15014l abstractC15014l, C14784O c14784o, C14784O c14784o2) {
        this.A00.A1n(abstractC15014l, c14784o, c14784o2);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15084s
    public final void ADK(AbstractC15014l abstractC15014l, @NonNull C14784O c14784o, @Nullable C14784O c14784o2) {
        this.A00.A0r.A0c(abstractC15014l);
        this.A00.A1o(abstractC15014l, c14784o, c14784o2);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15084s
    public final void ADM(AbstractC15014l abstractC15014l, @NonNull C14784O c14784o, @NonNull C14784O c14784o2) {
        abstractC15014l.A0Z(false);
        if (this.A00.A0C) {
            if (this.A00.A05.A0H(abstractC15014l, abstractC15014l, c14784o, c14784o2)) {
                this.A00.A1N();
            }
        } else {
            if (!this.A00.A05.A0G(abstractC15014l, c14784o, c14784o2)) {
                return;
            }
            this.A00.A1N();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15084s
    public final void AFO(AbstractC15014l abstractC15014l) {
        this.A00.A06.A1D(abstractC15014l.A0H, this.A00.A0r);
    }
}
