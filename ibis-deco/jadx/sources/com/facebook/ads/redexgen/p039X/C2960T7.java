package com.facebook.ads.redexgen.p039X;

import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.T7 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2960T7 extends AbstractC2599NH {
    public static byte[] A06;
    public static final int A07;
    public static final int A08;
    public static final int A09;
    public final HorizontalScrollView A00;
    public final ImageView A01;
    public final LinearLayout A02;
    public final LinearLayout A03;
    public final C13462D A04;
    public final C3247Xo A05;

    public static String A0B(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 8);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0C() {
        A06 = new byte[]{-57, -26, -24, -16, -92, -51, -48, -44, -58, -127, -94, -59, -127, -77, -58, -47, -48, -45, -43, -54, -49, -56};
    }

    static {
        A0C();
        A09 = (int) (C2507Lm.A00 * 4.0f);
        A08 = (int) (C2507Lm.A00 * 10.0f);
        A07 = (int) (C2507Lm.A00 * 44.0f);
    }

    public C2960T7(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, String str) {
        super(c3247Xo, interfaceC2383Jg, str);
        this.A05 = c3247Xo;
        this.A04 = C13472E.A00(c3247Xo.A00());
        this.A01 = new ImageView(getContext());
        int i9 = A08;
        this.A01.setPadding(i9, i9, i9, i9);
        this.A01.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.A01.setColorFilter(-10459280);
        int i10 = A07;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i10, i10);
        layoutParams.gravity = 16;
        this.A02 = new LinearLayout(getContext());
        this.A02.setOrientation(0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 17;
        this.A00 = new HorizontalScrollView(getContext());
        this.A00.setHorizontalScrollBarEnabled(false);
        this.A00.setLayoutParams(layoutParams2);
        this.A00.addView(this.A02, layoutParams2);
        this.A03 = new LinearLayout(getContext());
        this.A03.setOrientation(0);
        C2542ML.A0M(this.A03, -218103809);
        this.A03.setMotionEventSplittingEnabled(false);
        this.A03.addView(this.A01, layoutParams);
        this.A03.addView(this.A00, layoutParams2);
        addView(this.A03, new FrameLayout.LayoutParams(-1, -1));
        this.A03.setClickable(true);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final void A0L() {
        this.A01.setImageBitmap(C2551MU.A01(EnumC2550MT.CROSS));
        this.A01.setOnClickListener(new ViewOnClickListenerC2608NQ(this));
        this.A01.setContentDescription(A0B(4, 18, 89));
        C2603NL c2603nl = new C2603NL(this.A05);
        c2603nl.setData(this.A04.A0H(), EnumC2550MT.HIDE_AD);
        c2603nl.setOnClickListener(new ViewOnClickListenerC2609NR(this, c2603nl));
        C2603NL c2603nl2 = new C2603NL(this.A05);
        c2603nl2.setData(this.A04.A0L(), EnumC2550MT.REPORT_AD);
        c2603nl2.setOnClickListener(new ViewOnClickListenerC2610NS(this, c2603nl2));
        C2603NL c2603nl3 = new C2603NL(this.A05);
        c2603nl3.setData(this.A04.A0M(), EnumC2550MT.AD_CHOICES_ICON);
        c2603nl3.setOnClickListener(new ViewOnClickListenerC2611NT(this, c2603nl3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        int i9 = A09;
        layoutParams.setMargins(0, i9, i9, i9);
        C2542ML.A0T(this.A03);
        this.A02.removeAllViews();
        this.A02.addView(c2603nl, layoutParams);
        this.A02.addView(c2603nl2, layoutParams);
        this.A02.addView(c2603nl3, layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final void A0M() {
        C2542ML.A0I(this);
        C2542ML.A0J(this);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final void A0N(C13502H c13502h, EnumC13482F enumC13482F) {
        this.A01.setOnClickListener(null);
        TextView textView = new TextView(getContext());
        C2542ML.A0X(textView, true, 14);
        textView.setText(this.A04.A0D());
        textView.setGravity(17);
        C2542ML.A0T(this.A03);
        this.A03.removeAllViews();
        this.A03.addView(textView, new LinearLayout.LayoutParams(-1, -1));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final void A0O(C13502H c13502h, EnumC13482F enumC13482F) {
        C2542ML.A0T(this.A03);
        this.A01.setImageBitmap(C2551MU.A01(EnumC2550MT.BACK_ARROW));
        this.A01.setOnClickListener(new ViewOnClickListenerC2612NU(this));
        this.A01.setContentDescription(A0B(0, 4, 125));
        this.A02.removeAllViews();
        this.A00.fullScroll(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        int i9 = A09;
        layoutParams.setMargins(0, i9, i9, i9);
        for (C13502H c13502h2 : c13502h.A05()) {
            C2603NL c2603nl = new C2603NL(this.A05);
            c2603nl.setData(c13502h2.A04(), null);
            c2603nl.setOnClickListener(new ViewOnClickListenerC2613NV(this, c2603nl, c13502h2));
            this.A02.addView(c2603nl, layoutParams);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2599NH
    public final boolean A0P() {
        return true;
    }
}
