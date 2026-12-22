package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.AdError;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.d0 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3566d0 implements InterfaceC16617M {
    public final /* synthetic */ C13101d A00;
    public final /* synthetic */ C3247Xo A01;
    public final /* synthetic */ boolean A02;
    public static String[] A03 = {"SGxBKOT0PnlxeQ2jGccieZy3bFeI", "1PQaT", "uVEahNbfwTxCxKVGO7p", "rVPhbhRBlKfAg8fviAhE", "2ov", "KrP87Bn8e271VzBAE5Wi", "4No2VIB7eIWgh7ub8hExBeYUcY", "mEjh"};

    public C3566d0(C13101d c13101d, C3247Xo c3247Xo, boolean z8) {
        this.A00 = c13101d;
        this.A01 = c3247Xo;
        this.A02 = z8;
    }

    private void A00(boolean z8) {
        if (!z8) {
            InterfaceC13091c interfaceC13091c = this.A00.A04;
            String[] strArr = A03;
            if (strArr[7].length() == strArr[0].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A03;
            strArr2[5] = "3TR1ccuSepVqqTAhPt5x";
            strArr2[3] = "2nf30Z9fIqCCPDXuu277";
            interfaceC13091c.A9s(AdError.CACHE_ERROR);
            return;
        }
        if (C2367JQ.A18(this.A01)) {
            boolean z9 = this.A02;
            String[] strArr3 = A03;
            if (strArr3[7].length() == strArr3[0].length()) {
                throw new RuntimeException();
            }
            A03[4] = "td5rO8fwqS2g7pt7eIgv7CCFkrrD";
            if (z9) {
                C13101d c13101d = this.A00;
                c13101d.A02 = C2710P5.A01(this.A01, c13101d.A03, 1, new C3567d1(this));
                return;
            }
        }
        this.A00.A04.A9t();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16617M
    public final void AAF() {
        A00(false);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16617M
    public final void AAM() {
        A00(true);
    }
}
