package com.facebook.ads.redexgen.p039X;

import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.T6 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2959T6 extends AbstractC2599NH {
    public static byte[] A05;
    public static final int A06;
    public static final int A07;
    public static final int A08;
    public final ImageView A00;
    public final LinearLayout A01;
    public final ScrollView A02;
    public final C13462D A03;
    public final C3247Xo A04;

    public static String A0B(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 55);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0C() {
        A05 = new byte[]{53, 22, 20, 28, 105, 70, 69, 89, 79, 10, 107, 78, 10, 120, 79, 90, 69, 88, 94, 67, 68, 77};
    }

    static {
        A0C();
        A08 = (int) (C2507Lm.A00 * 8.0f);
        A07 = (int) (C2507Lm.A00 * 10.0f);
        A06 = (int) (C2507Lm.A00 * 44.0f);
    }

    public C2959T6(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, String str) {
        super(c3247Xo, interfaceC2383Jg, str);
        this.A04 = c3247Xo;
        this.A03 = C13472E.A00(this.A04.A00());
        this.A00 = new ImageView(getContext());
        int i9 = A07;
        this.A00.setPadding(i9, i9, i9, i9);
        this.A00.setColorFilter(-10459280);
        int i10 = A06;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i10, i10);
        layoutParams.gravity = 3;
        this.A00.setLayoutParams(layoutParams);
        this.A02 = new ScrollView(getContext());
        this.A02.setFillViewport(true);
        C2542ML.A0M(this.A02, -218103809);
        this.A01 = new LinearLayout(getContext());
        this.A01.setOrientation(1);
        int i11 = A08;
        this.A01.setPadding(i11, i11, i11, i11);
        this.A02.addView(this.A01, new FrameLayout.LayoutParams(-1, -2));
        addView(this.A02, new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final void A0L() {
        this.A00.setImageBitmap(C2551MU.A01(EnumC2550MT.CROSS));
        this.A00.setOnClickListener(new ViewOnClickListenerC2618Na(this));
        this.A00.setContentDescription(A0B(4, 18, 29));
        C2603NL c2603nl = new C2603NL(this.A04);
        c2603nl.setData(this.A03.A0H(), EnumC2550MT.HIDE_AD);
        c2603nl.setOnClickListener(new ViewOnClickListenerC2619Nb(this, c2603nl));
        C2603NL c2603nl2 = new C2603NL(this.A04);
        c2603nl2.setData(this.A03.A0L(), EnumC2550MT.REPORT_AD);
        c2603nl2.setOnClickListener(new ViewOnClickListenerC2620Nc(this, c2603nl2));
        C2603NL c2603nl3 = new C2603NL(this.A04);
        c2603nl3.setData(this.A03.A0M(), EnumC2550MT.AD_CHOICES_ICON);
        c2603nl3.setOnClickListener(new ViewOnClickListenerC2621Nd(this, c2603nl3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        int i9 = A08;
        layoutParams.setMargins(i9, i9, i9, i9);
        layoutParams.gravity = 17;
        LinearLayout menuLayout = new LinearLayout(getContext());
        menuLayout.setOrientation(1);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, 0);
        layoutParams2.gravity = 17;
        layoutParams2.weight = 1.0f;
        C2542ML.A0T(this.A01);
        this.A01.removeAllViews();
        this.A01.addView(this.A00);
        this.A01.addView(menuLayout, layoutParams2);
        menuLayout.addView(c2603nl, layoutParams);
        menuLayout.addView(c2603nl2, layoutParams);
        menuLayout.addView(c2603nl3, layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final void A0M() {
        C2542ML.A0I(this);
        C2542ML.A0J(this);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final void A0N(C13502H c13502h, EnumC13482F enumC13482F) {
        String strA0H;
        EnumC2550MT enumC2550MT;
        int i9;
        this.A00.setOnClickListener(null);
        if (enumC13482F == EnumC13482F.A05) {
            strA0H = this.A03.A0F();
            enumC2550MT = EnumC2550MT.REPORT_AD;
            i9 = -552389;
        } else {
            strA0H = this.A03.A0H();
            enumC2550MT = EnumC2550MT.HIDE_AD;
            i9 = -13272859;
        }
        C2598NG c2598ngA0M = new C2597NF(this.A04, this.A0B).A0I(strA0H).A0H(this.A03.A0D()).A0F(c13502h.A04()).A0K(false).A0E(enumC2550MT).A0D(i9).A0L(false).A0J(false).A0M();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0);
        layoutParams.gravity = 17;
        layoutParams.weight = 1.0f;
        C2542ML.A0T(this.A01);
        this.A02.fullScroll(33);
        this.A01.removeAllViews();
        this.A01.addView(c2598ngA0M, layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final void A0O(C13502H c13502h, EnumC13482F enumC13482F) {
        C2617NZ c2617nz = new C2617NZ(this.A04, c13502h, this.A0B, enumC13482F == EnumC13482F.A05 ? EnumC2550MT.REPORT_AD : EnumC2550MT.HIDE_AD);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 0);
        layoutParams.gravity = 17;
        layoutParams.weight = 1.0f;
        this.A00.setImageBitmap(C2551MU.A01(EnumC2550MT.BACK_ARROW));
        this.A00.setOnClickListener(new ViewOnClickListenerC2622Ne(this));
        this.A00.setContentDescription(A0B(0, 4, 64));
        C2542ML.A0T(this.A01);
        this.A02.fullScroll(33);
        this.A01.removeAllViews();
        this.A01.addView(this.A00);
        this.A01.addView(c2617nz, layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final boolean A0P() {
        return true;
    }
}
