package com.facebook.ads.redexgen.p039X;

import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NG */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2598NG extends RelativeLayout {
    public final int A00;
    public final int A01;
    public final C13462D A02;
    public final C3247Xo A03;
    public final InterfaceC2601NJ A04;
    public final boolean A05;
    public static final int A09 = (int) (C2507Lm.A00 * 16.0f);
    public static final int A0A = (int) (C2507Lm.A00 * 8.0f);
    public static final int A0D = (int) (C2507Lm.A00 * 44.0f);
    public static final int A08 = (int) (C2507Lm.A00 * 10.0f);
    public static final int A07 = A09 - A08;
    public static final int A0E = (int) (C2507Lm.A00 * 75.0f);
    public static final int A0B = (int) (C2507Lm.A00 * 25.0f);
    public static final int A0F = (int) (C2507Lm.A00 * 45.0f);
    public static final int A0C = (int) (C2507Lm.A00 * 15.0f);
    public static final int A06 = (int) (C2507Lm.A00 * 16.0f);

    public C2598NG(C2597NF c2597nf) {
        super(c2597nf.A0C);
        this.A03 = c2597nf.A0C;
        this.A02 = C13472E.A00(this.A03.A00());
        this.A04 = c2597nf.A02;
        this.A01 = c2597nf.A0B ? A0E : A0F;
        this.A00 = c2597nf.A0B ? A0B : A0C;
        this.A05 = c2597nf.A07;
        setFocusable(true);
        View viewA01 = A01(c2597nf);
        View viewA00 = A00(c2597nf);
        View footerView = getFooterView();
        C2542ML.A0K(viewA01);
        C2542ML.A0K(viewA00);
        C2542ML.A0K(footerView);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(10);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams2.addRule(13);
        layoutParams2.addRule(3, viewA01.getId());
        layoutParams2.addRule(2, footerView.getId());
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams3.addRule(12);
        int i9 = A09;
        layoutParams3.setMargins(i9, 0, i9, i9);
        addView(viewA01, layoutParams);
        addView(viewA00, layoutParams2);
        addView(footerView, layoutParams3);
        footerView.setVisibility(c2597nf.A08 ? 0 : 8);
    }

    public /* synthetic */ C2598NG(C2597NF c2597nf, ViewOnClickListenerC2595ND viewOnClickListenerC2595ND) {
        this(c2597nf);
    }

    private View A00(C2597NF c2597nf) {
        ImageView imageView = new ImageView(getContext());
        int i9 = this.A00;
        imageView.setPadding(i9, i9, i9, i9);
        imageView.setImageBitmap(C2551MU.A01(c2597nf.A01));
        imageView.setColorFilter(-1);
        int i10 = this.A01;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i10, i10);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(c2597nf.A00);
        C2542ML.A0S(imageView, gradientDrawable);
        layoutParams.gravity = 17;
        int i11 = A09;
        layoutParams.setMargins(i11, 0, i11, i11);
        TextView textView = new TextView(getContext());
        C2542ML.A0X(textView, true, 20);
        textView.setTextColor(-14934495);
        textView.setText(c2597nf.A06);
        textView.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        int i12 = A09;
        layoutParams2.setMargins(i12, 0, i12, i12);
        TextView textView2 = new TextView(getContext());
        C2542ML.A0X(textView2, false, 16);
        textView2.setTextColor(-10459280);
        textView2.setText(c2597nf.A05);
        textView2.setGravity(17);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        int i13 = A09;
        layoutParams3.setMargins(i13, 0, i13, i13);
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.addView(imageView, layoutParams);
        linearLayout.addView(textView, layoutParams2);
        linearLayout.addView(textView2, layoutParams3);
        if (c2597nf.A09) {
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(17);
            if (!TextUtils.isEmpty(c2597nf.A04)) {
                C2670OQ c2670oq = new C2670OQ(this.A03);
                int i14 = A0F;
                LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(i14, i14);
                layoutParams4.setMargins(0, 0, A0A, 0);
                c2670oq.setFullCircleCorners(true);
                int i15 = A0F;
                new AsyncTaskC2946St(c2670oq, this.A03).A05(i15, i15).A07(c2597nf.A04);
                linearLayout2.addView(c2670oq, layoutParams4);
            }
            C2603NL c2603nl = new C2603NL(this.A03);
            c2603nl.setData(c2597nf.A03, EnumC2550MT.CHECKMARK);
            c2603nl.setSelected(true);
            LinearLayout.LayoutParams selectedOptionParams = new LinearLayout.LayoutParams(-2, -2);
            linearLayout2.addView(c2603nl, selectedOptionParams);
            linearLayout.addView(linearLayout2);
        }
        return linearLayout;
    }

    private View A01(C2597NF c2597nf) {
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        if (c2597nf.A0A) {
            ImageView imageView = new ImageView(getContext());
            int i9 = A08;
            imageView.setPadding(i9, i9, i9, i9);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setImageBitmap(C2551MU.A01(EnumC2550MT.CROSS));
            imageView.setOnClickListener(new ViewOnClickListenerC2595ND(this));
            int i10 = A0D;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i10, i10);
            int i11 = A07;
            layoutParams.setMargins(i11, i11, i11, i11);
            linearLayout.addView(imageView, layoutParams);
        }
        return linearLayout;
    }

    private View getFooterView() {
        ImageView imageView = new ImageView(getContext());
        imageView.setImageBitmap(C2551MU.A01(EnumC2550MT.SETTINGS));
        imageView.setColorFilter(-13272859);
        int i9 = A06;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i9, i9);
        layoutParams.gravity = 17;
        TextView textView = new TextView(getContext());
        C2542ML.A0X(textView, false, 16);
        textView.setTextColor(-13272859);
        int i10 = A0A;
        textView.setPadding(i10, i10, i10, i10);
        textView.setText(this.A02.A0J());
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        linearLayout.setOnClickListener(new ViewOnClickListenerC2596NE(this));
        linearLayout.addView(imageView, layoutParams);
        linearLayout.addView(textView, layoutParams2);
        return linearLayout;
    }
}
