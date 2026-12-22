package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Dp */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2030Dp {
    public int A00;
    public long A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final InterfaceC2023Di A05;
    public final C2337Iu A07;
    public final C2324Ih A06 = new C2324Ih(new byte[64]);

    public C2030Dp(InterfaceC2023Di interfaceC2023Di, C2337Iu c2337Iu) {
        this.A05 = interfaceC2023Di;
        this.A07 = c2337Iu;
    }

    private void A00() {
        this.A06.A08(8);
        this.A03 = this.A06.A0F();
        this.A02 = this.A06.A0F();
        this.A06.A08(6);
        this.A00 = this.A06.A04(8);
    }

    private void A01() {
        this.A01 = 0L;
        if (this.A03) {
            this.A06.A08(4);
            long jA04 = ((long) this.A06.A04(3)) << 30;
            this.A06.A08(1);
            long jA05 = jA04 | ((long) (this.A06.A04(15) << 15));
            this.A06.A08(1);
            long jA06 = jA05 | ((long) this.A06.A04(15));
            this.A06.A08(1);
            if (!this.A04 && this.A02) {
                this.A06.A08(4);
                long jA07 = ((long) this.A06.A04(3)) << 30;
                this.A06.A08(1);
                long jA08 = jA07 | ((long) (this.A06.A04(15) << 15));
                this.A06.A08(1);
                long jA09 = jA08 | ((long) this.A06.A04(15));
                this.A06.A08(1);
                this.A07.A07(jA09);
                this.A04 = true;
            }
            long pts = this.A07.A07(jA06);
            this.A01 = pts;
        }
    }

    public final void A02() {
        this.A04 = false;
        this.A05.AEP();
    }

    public final void A03(C2325Ii c2325Ii) throws C1851Af {
        c2325Ii.A0c(this.A06.A00, 0, 3);
        this.A06.A07(0);
        A00();
        c2325Ii.A0c(this.A06.A00, 0, this.A00);
        this.A06.A07(0);
        A01();
        this.A05.AD1(this.A01, true);
        this.A05.A47(c2325Ii);
        this.A05.AD0();
    }
}
