package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.N4 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2586N4 extends LinearLayout {
    public int A00;
    public boolean A01;
    public final ImageView A02;
    public final LinearLayout A03;
    public final TextView A04;
    public final C2663OJ A05;
    public static final int A06 = (int) (C2507Lm.A00 * 10.0f);
    public static final int A07 = (int) (C2507Lm.A00 * 44.0f);

    public C2586N4(C3247Xo c3247Xo, int i9) {
        super(c3247Xo);
        this.A01 = false;
        this.A02 = new ImageView(c3247Xo);
        int i10 = A06;
        this.A02.setPadding(i10, i10, i10, i10);
        this.A05 = new C2663OJ(c3247Xo);
        this.A05.setProgress(0.0f);
        int i11 = A06;
        this.A05.setPadding(i11, i11, i11, i11);
        this.A04 = new TextView(c3247Xo);
        setOrientation(0);
        this.A03 = new LinearLayout(c3247Xo);
        this.A00 = i9;
        A00();
    }

    private void A00() {
        setToolbarActionMode(this.A00);
        ViewGroup.LayoutParams actionIconParams = new LinearLayout.LayoutParams(-2, -2);
        setGravity(17);
        int i9 = A07;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i9, i9);
        C2542ML.A0X(this.A04, true, 16);
        this.A04.setTextColor(-1);
        this.A04.setVisibility(8);
        this.A03.addView(this.A02, layoutParams);
        this.A03.addView(this.A05, layoutParams);
        addView(this.A03, actionIconParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        addView(this.A04, layoutParams2);
    }

    private void A01() {
        int i9;
        C2663OJ c2663oj = this.A05;
        if (this.A00 == 2) {
            i9 = this.A01 ? 4 : 0;
        } else {
            i9 = 8;
        }
        c2663oj.setVisibility(i9);
        this.A02.setVisibility(this.A00 == 2 ? 8 : 0);
    }

    public final boolean A02() {
        return !this.A04.getText().toString().isEmpty();
    }

    public final boolean A03() {
        int i9 = this.A00;
        return (i9 == 2 || i9 == 4) ? false : true;
    }

    public void setActionClickListener(View.OnClickListener onClickListener) {
        setOnClickListener(onClickListener);
    }

    public void setColors(int i9) {
        this.A05.A02(C13632U.A01(i9, 77), i9);
        this.A02.setColorFilter(i9);
    }

    public void setInitialUnskippableSeconds(int i9) {
        if (i9 > 0) {
            setToolbarActionMode(2);
        }
    }

    public void setProgress(float f9) {
        this.A05.setProgressWithAnimation(f9);
    }

    public void setProgressSpinnerInvisible(boolean z8) {
        this.A01 = z8;
        A01();
    }

    public void setToolbarActionMode(int i9) {
        EnumC2550MT enumC2550MT;
        this.A00 = i9;
        A01();
        setVisibility(0);
        if (i9 == 0) {
            enumC2550MT = EnumC2550MT.CROSS;
        } else if (i9 == 1) {
            enumC2550MT = EnumC2550MT.SKIP_ARROW;
        } else if (i9 == 3) {
            enumC2550MT = EnumC2550MT.MINIMIZE_ARROW;
        } else if (i9 != 4) {
            enumC2550MT = EnumC2550MT.CROSS;
        } else {
            enumC2550MT = EnumC2550MT.CROSS;
            this.A02.setVisibility(8);
            setVisibility(8);
        }
        this.A02.setImageBitmap(C2551MU.A01(enumC2550MT));
        C2542ML.A0G(1002, this.A02);
    }

    public void setToolbarMessage(String str) {
        this.A04.setText(str);
        this.A04.setVisibility(TextUtils.isEmpty(str) ? 8 : 0);
    }

    public void setToolbarMessageEnabled(boolean z8) {
        this.A04.setVisibility(z8 ? 0 : 4);
    }
}
