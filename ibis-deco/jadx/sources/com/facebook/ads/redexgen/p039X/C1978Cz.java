package com.facebook.ads.redexgen.p039X;

import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Cz */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1978Cz {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public boolean A04;
    public final byte[] A05 = new byte[10];

    public final void A00() {
        this.A04 = false;
    }

    public final void A01(InterfaceC1960Cd interfaceC1960Cd, int i9, int i10) throws InterruptedException, IOException {
        if (!this.A04) {
            interfaceC1960Cd.AD4(this.A05, 0, 10);
            interfaceC1960Cd.AE8();
            if (C1882BA.A06(this.A05) == -1) {
                return;
            }
            this.A04 = true;
            this.A02 = 0;
        }
        if (this.A02 == 0) {
            this.A00 = i9;
            this.A01 = 0;
        }
        this.A01 += i10;
    }

    public final void A02(C1977Cy c1977Cy) {
        if (this.A04 && this.A02 > 0) {
            c1977Cy.A0W.AEM(this.A03, this.A00, this.A01, 0, c1977Cy.A0V);
            this.A02 = 0;
        }
    }

    public final void A03(C1977Cy c1977Cy, long j9) {
        if (!this.A04) {
            return;
        }
        int i9 = this.A02;
        this.A02 = i9 + 1;
        if (i9 == 0) {
            this.A03 = j9;
        }
        if (this.A02 < 16) {
            return;
        }
        c1977Cy.A0W.AEM(this.A03, this.A00, this.A01, 0, c1977Cy.A0V);
        this.A02 = 0;
    }
}
