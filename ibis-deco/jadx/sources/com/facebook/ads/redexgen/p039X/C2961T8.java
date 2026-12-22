package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import android.transition.ChangeBounds;
import android.transition.Explode;
import android.transition.TransitionSet;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.T8 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2961T8 extends AbstractC2599NH {
    public final RelativeLayout A00;
    public final C13462D A01;
    public final C3247Xo A02;
    public static final int A03 = (int) (C2507Lm.A00 * 8.0f);

    public C2961T8(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, String str, C13011U c13011u, InterfaceC2568Ml interfaceC2568Ml, InterfaceC2567Mk interfaceC2567Mk) {
        super(c3247Xo, interfaceC2383Jg, str, c13011u, interfaceC2568Ml, interfaceC2567Mk);
        this.A02 = c3247Xo;
        this.A01 = C13472E.A00(c3247Xo.A00());
        this.A00 = new RelativeLayout(getContext());
        addView(this.A00, new RelativeLayout.LayoutParams(-1, -1));
        C2542ML.A0M(this.A00, -1728053248);
        this.A00.setOnClickListener(new ViewOnClickListenerC2604NM(this));
    }

    public static RelativeLayout.LayoutParams A0B(boolean z8) {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, z8 ? -1 : -2);
        layoutParams.addRule(12);
        return layoutParams;
    }

    private void A0C() {
        if (Build.VERSION.SDK_INT >= 21) {
            TransitionSet transitionSet = new TransitionSet();
            transitionSet.setOrdering(0);
            transitionSet.addTransition(new ChangeBounds()).addTransition(new Explode());
            C2542ML.A0V(this, transitionSet);
            return;
        }
        C2542ML.A0T(this);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final void A0L() {
        C13502H reportingReason = this.A01.A0A();
        C2614NW adChoicesView = new C2614NW(this.A02);
        adChoicesView.setInfo(EnumC2550MT.HIDE_AD, this.A01.A0H(), this.A01.A0G());
        adChoicesView.setOnClickListener(new ViewOnClickListenerC2605NN(this));
        C13502H c13502hA0B = this.A01.A0B();
        C2614NW c2614nw = new C2614NW(this.A02);
        c2614nw.setInfo(EnumC2550MT.REPORT_AD, this.A01.A0L(), this.A01.A0K());
        c2614nw.setOnClickListener(new ViewOnClickListenerC2606NO(this));
        C2614NW c2614nw2 = new C2614NW(this.A02);
        c2614nw2.setInfo(EnumC2550MT.AD_CHOICES_ICON, this.A01.A0M(), "");
        c2614nw2.setOnClickListener(new ViewOnClickListenerC2607NP(this));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setClickable(true);
        linearLayout.setOrientation(1);
        int i9 = A03;
        linearLayout.setPadding(i9 * 2, i9, i9 * 2, i9);
        C2542ML.A0M(linearLayout, -1);
        if (!reportingReason.A05().isEmpty()) {
            linearLayout.addView(adChoicesView, layoutParams);
        }
        if (!c13502hA0B.A05().isEmpty()) {
            linearLayout.addView(c2614nw, layoutParams);
        }
        linearLayout.addView(c2614nw2, layoutParams);
        A0C();
        this.A00.removeAllViews();
        this.A00.addView(linearLayout, A0B(false));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final void A0M() {
        C2542ML.A0I(this);
        this.A00.removeAllViews();
        C2542ML.A0J(this);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final void A0N(C13502H c13502h, EnumC13482F enumC13482F) {
        String strA0E;
        int i9;
        if (enumC13482F == EnumC13482F.A04) {
            return;
        }
        boolean z8 = enumC13482F == EnumC13482F.A05;
        C2597NF c2597nf = new C2597NF(this.A02, this.A0B);
        if (z8) {
            strA0E = this.A01.A0F();
        } else {
            strA0E = this.A01.A0E();
        }
        C2597NF c2597nfA0E = c2597nf.A0I(strA0E).A0H(this.A01.A0D()).A0F(c13502h.A04()).A0E(z8 ? EnumC2550MT.REPORT_AD : EnumC2550MT.HIDE_AD);
        if (z8) {
            i9 = -552389;
        } else {
            i9 = -13272859;
        }
        C2598NG c2598ngA0M = c2597nfA0E.A0D(i9).A0G(this.A0A != null ? this.A0A.A01() : "").A0M();
        C2542ML.A0M(c2598ngA0M, -1);
        C2542ML.A0T(this);
        this.A00.removeAllViews();
        this.A00.addView(c2598ngA0M, A0B(true));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final void A0O(C13502H c13502h, EnumC13482F enumC13482F) {
        String strA0H;
        boolean z8 = enumC13482F == EnumC13482F.A05;
        C3247Xo c3247Xo = this.A02;
        InterfaceC2601NJ interfaceC2601NJ = this.A0B;
        if (z8) {
            strA0H = this.A01.A0L();
        } else {
            strA0H = this.A01.A0H();
        }
        C2617NZ c2617nz = new C2617NZ(c3247Xo, c13502h, interfaceC2601NJ, strA0H, z8 ? EnumC2550MT.REPORT_AD : EnumC2550MT.HIDE_AD);
        c2617nz.setClickable(true);
        C2542ML.A0M(c2617nz, -1);
        int i9 = A03;
        c2617nz.setPadding(i9 * 2, i9, i9 * 2, i9);
        A0C();
        this.A00.removeAllViews();
        this.A00.addView(c2617nz, A0B(false));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final boolean A0P() {
        return false;
    }
}
