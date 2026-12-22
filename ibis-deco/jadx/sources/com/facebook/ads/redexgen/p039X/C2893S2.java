package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.S2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2893S2 implements InterfaceC2694Oo {
    public final /* synthetic */ C2892S1 A00;

    public C2893S2(C2892S1 c2892s1) {
        this.A00 = c2892s1;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2694Oo
    public final void ACj(View view) {
        if (this.A00.A09) {
            this.A00.A07 = false;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2694Oo
    public final void ACl(View view) {
        AbstractC2928Sb abstractC2928Sb = (AbstractC2928Sb) view;
        abstractC2928Sb.A0g();
        if (this.A00.A09) {
            this.A00.A07 = true;
        }
        if (this.A00.A04.A0Z() && ((Integer) abstractC2928Sb.getTag(-1593835536)).intValue() == 0) {
            this.A00.A04.A0U();
        }
    }
}
