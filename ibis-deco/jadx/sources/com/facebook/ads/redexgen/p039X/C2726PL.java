package com.facebook.ads.redexgen.p039X;

import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.facebook.internal.FacebookRequestErrorClassification;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2726PL extends LinearLayout {

    @Nullable
    public LinearLayout A00;
    public final int A01;
    public final C3247Xo A02;
    public final C2670OQ A03;
    public final C2676OW A04;
    public static final int A07 = (int) (C2507Lm.A00 * 16.0f);
    public static final int A08 = (int) (C2507Lm.A00 * 16.0f);
    public static final int A06 = (int) (C2507Lm.A00 * 8.0f);
    public static final int A05 = (int) (C2507Lm.A00 * 72.0f);

    public C2726PL(C2724PJ c2724pj) {
        super(c2724pj.A06);
        this.A02 = c2724pj.A06;
        this.A03 = new C2670OQ(this.A02);
        this.A04 = new C2676OW(this.A02, c2724pj.A01, true, false, true);
        this.A01 = c2724pj.A00;
        A03(c2724pj);
    }

    public /* synthetic */ C2726PL(C2724PJ c2724pj, C2901SA c2901sa) {
        this(c2724pj);
    }

    private void A00() {
        A01(this.A03, 150);
        A01(this.A04, 170);
        LinearLayout linearLayout = this.A00;
        if (linearLayout != null) {
            A01(linearLayout, FacebookRequestErrorClassification.EC_INVALID_TOKEN);
        }
    }

    private void A01(View view, int i9) {
        view.setTranslationY(i9);
        view.setScaleY(0.75f);
        view.setScaleX(0.75f);
        view.animate().translationYBy(-i9).scaleX(1.0f).scaleY(1.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator(2.0f));
    }

    private void A02(C2724PJ c2724pj) {
        if (!TextUtils.isEmpty(c2724pj.A03)) {
            this.A00 = new LinearLayout(getContext());
            this.A00.setGravity(17);
            int i9 = A08;
            this.A00.setPadding(i9, i9 / 2, i9, i9 / 2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMargins(0, A08 / 2, 0, 0);
            TextView textView = new TextView(getContext());
            textView.setTextColor(-1);
            C2542ML.A0X(textView, false, 16);
            textView.setText(c2724pj.A03);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            ImageView imageView = new ImageView(getContext());
            new AsyncTaskC2946St(imageView, this.A02).A04().A07(c2724pj.A02);
            int i10 = A07;
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(i10, i10);
            layoutParams3.setMargins(0, 0, A08 / 2, 0);
            this.A00.addView(imageView, layoutParams3);
            this.A00.addView(textView, layoutParams2);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(100.0f);
            gradientDrawable.setColor(469762047);
            C2542ML.A0S(this.A00, gradientDrawable);
            addView(this.A00, layoutParams);
        }
    }

    private void A03(C2724PJ c2724pj) {
        C2542ML.A0M(this.A03, 0);
        this.A03.setRadius(50);
        if (c2724pj.A04.A00() == EnumC12871G.A05) {
            this.A03.setFullCircleCorners(true);
        } else {
            this.A03.setRadius(A06);
        }
        new AsyncTaskC2946St(this.A03, this.A02).A04().A07(c2724pj.A05.A01());
        this.A04.A01(c2724pj.A04.A06(), c2724pj.A05.A03(), null, false, true);
        this.A04.getDescriptionTextView().setAlpha(0.8f);
        this.A04.setAlignment(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        int i9 = A08;
        layoutParams.setMargins(0, i9, 0, i9 / 2);
        int i10 = A05;
        addView(this.A03, new LinearLayout.LayoutParams(i10, i10));
        addView(this.A04, layoutParams);
        A02(c2724pj);
        C2542ML.A0M(this, -14473425);
        setGravity(17);
        setOrientation(1);
    }

    public final void A04(InterfaceC2725PK interfaceC2725PK) {
        A00();
        postDelayed(new C2901SA(this, interfaceC2725PK), this.A01);
    }
}
