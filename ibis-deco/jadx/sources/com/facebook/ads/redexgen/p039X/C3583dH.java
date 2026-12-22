package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3583dH extends AbstractC12600p {
    public C3585dJ A00;
    public boolean A01;
    public final C3247Xo A02;
    public final InterfaceC2383Jg A03;
    public final AbstractC2644O0 A04;
    public static final String A06 = C3583dH.class.getSimpleName();
    public static String[] A05 = {"RwkPFHsv9wotgH8PCqYhpIij5lIi", "drIC7gYxypHASOm9CvVJaHIQeep0", "f0dvIXyq27iv5zRXvkJTu2cqkG", "fzusVvXWPget8SSdASQ7tAMFHi8p37he", "Ar6p", "jDkSEm6Ik6fEWWn08WKTicIvFe3Dtksc", "J7vaKr0jTjoObEFZmlhET1S0K8S4ujA7", "2rimL2d5m8eNJCurq2ysJBza56R6EvG7"};

    public C3583dH(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, AbstractC2644O0 abstractC2644O0, C2818Qp c2818Qp, AbstractC12610q abstractC12610q) {
        super(c3247Xo, abstractC12610q, c2818Qp);
        this.A03 = interfaceC2383Jg;
        this.A04 = abstractC2644O0;
        this.A02 = c3247Xo;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC12600p
    public final void A06(Map<String, String> map) {
        C3585dJ c3585dJ = this.A00;
        if (c3585dJ != null && !TextUtils.isEmpty(c3585dJ.A64())) {
            this.A02.A0D().A2Y();
            C134229.A00(this.A00.A05());
            InterfaceC2383Jg interfaceC2383Jg = this.A03;
            String strA64 = this.A00.A64();
            String[] strArr = A05;
            if (strArr[7].charAt(31) != strArr[6].charAt(31)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A05;
            strArr2[0] = "Tkg0tGhzpCvpbpNuTPjRHtf4b45H";
            strArr2[1] = "dBPpzaB1YNfwJk5banXGE19c57tB";
            interfaceC2383Jg.A93(strA64, map);
        }
    }

    public final synchronized void A07() {
        if (!this.A01 && this.A00 != null) {
            this.A01 = true;
            if (!TextUtils.isEmpty(this.A00.A03())) {
                ExecutorC2536MF.A00(new C3584dI(this));
            }
        }
    }

    public final void A08(C3585dJ c3585dJ) {
        this.A00 = c3585dJ;
    }
}
