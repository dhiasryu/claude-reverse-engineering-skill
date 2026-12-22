package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QG */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2783QG extends AbstractRunnableC2468L7 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C2775Q8 A02;
    public final /* synthetic */ EnumC2815Qm A03;
    public static String[] A04 = {"pUIboC8CwdUMtM1tPR8iEtPz8p", "ladzvmq", "gZiIZXhhpFNWaRiPv", "vQtAVDGFp8M", "7j30UYRlUEXcM4Kd2wK", "XchzO9Mtzl1GyvdPdWlZd1J0iwZmFx3H", "VTwPVxpRcW0", "YPnzN72MuP4y3lnuBhqZ0NoSyY"};

    public C2783QG(C2775Q8 c2775q8, EnumC2815Qm enumC2815Qm, int i9, int i10) {
        this.A02 = c2775q8;
        this.A03 = enumC2815Qm;
        this.A00 = i9;
        this.A01 = i10;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        if (this.A03 == EnumC2815Qm.A07) {
            this.A02.A0L(EnumC2390Jn.A0o);
            this.A02.A09.A0D().A2v();
            this.A02.A0A.A02(C2775Q8.A0C());
            return;
        }
        if (this.A03 == EnumC2815Qm.A03) {
            this.A02.A0L(EnumC2390Jn.A0j);
            this.A02.A03 = true;
            this.A02.A0A.A02(C2775Q8.A0F);
            this.A02.A0K(this.A00);
            return;
        }
        EnumC2815Qm enumC2815Qm = this.A03;
        EnumC2815Qm enumC2815Qm2 = EnumC2815Qm.A06;
        String[] strArr = A04;
        if (strArr[0].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        A04[5] = "Wlqb3PCyph61UkVVxo7ng7VZa1hYfmo4";
        if (enumC2815Qm == enumC2815Qm2) {
            this.A02.A0L(EnumC2390Jn.A0i);
            this.A02.A09.A0D().A2n();
            this.A02.A03 = true;
            this.A02.A06.removeCallbacksAndMessages(null);
            int i9 = this.A01;
            this.A02.A0A.A02(new C170086(i9, i9));
            this.A02.A0K(this.A01);
            return;
        }
        if (this.A03 == EnumC2815Qm.A0A) {
            if (C2367JQ.A1F(this.A02.A09)) {
                this.A02.A09.A09().ACo();
            }
            this.A02.A0L(EnumC2390Jn.A0m);
            this.A02.A09.A0D().A32();
            this.A02.A0A.A02(C2775Q8.A0G);
            this.A02.A06.removeCallbacksAndMessages(null);
            this.A02.A0H();
            return;
        }
        if (this.A03 == EnumC2815Qm.A05) {
            this.A02.A0L(EnumC2390Jn.A0l);
            this.A02.A09.A0D().A2r();
            final int i10 = this.A00;
            this.A02.A0A.A02(new AbstractC2590N8(i10) { // from class: com.facebook.ads.redexgen.X.85
            });
            this.A02.A06.removeCallbacksAndMessages(null);
            this.A02.A0K(this.A00);
            return;
        }
        if (this.A03 == EnumC2815Qm.A04) {
            this.A02.A0L(EnumC2390Jn.A0k);
            this.A02.A09.A0D().A2o();
            this.A02.A0A.A02(C2775Q8.A0J);
            this.A02.A06.removeCallbacksAndMessages(null);
            return;
        }
        if (this.A03 == EnumC2815Qm.A09) {
            this.A02.A0L(EnumC2390Jn.A0i);
            this.A02.A09.A0D().A2x();
            this.A02.A03 = true;
            this.A02.A06.removeCallbacksAndMessages(null);
            this.A02.A0A.A02(new C170086(this.A00, this.A01));
            this.A02.A0K(this.A00);
        }
    }
}
