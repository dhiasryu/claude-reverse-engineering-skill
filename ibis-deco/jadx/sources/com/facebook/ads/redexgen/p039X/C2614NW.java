package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NW */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2614NW extends LinearLayout {
    public final ImageView A00;
    public final LinearLayout A01;
    public final TextView A02;
    public static final int A05 = (int) (C2507Lm.A00 * 8.0f);
    public static final int A06 = (int) (((double) C2507Lm.A00) * 14.5d);
    public static final int A04 = (int) (C2507Lm.A00 * 20.0f);
    public static final LinearLayout.LayoutParams A03 = new LinearLayout.LayoutParams(-1, -2);

    public C2614NW(C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A00 = new ImageView(c3247Xo);
        this.A00.setColorFilter(-10459280);
        int i9 = A04;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i9, i9);
        layoutParams.gravity = 16;
        this.A00.setLayoutParams(layoutParams);
        this.A01 = new LinearLayout(c3247Xo);
        this.A01.setOrientation(1);
        this.A01.setPadding(A05 * 2, 0, 0, 0);
        this.A01.setLayoutParams(A03);
        this.A02 = new TextView(c3247Xo);
        C2542ML.A0X(this.A02, true, 16);
        this.A02.setTextColor(-14934495);
        this.A01.addView(this.A02, A03);
        setOrientation(0);
        addView(this.A00);
        addView(this.A01);
    }

    public void setInfo(EnumC2550MT enumC2550MT, String str, String str2) {
        this.A00.setImageBitmap(C2551MU.A01(enumC2550MT));
        this.A02.setText(str);
        if (!TextUtils.isEmpty(str2)) {
            TextView textView = new TextView(getContext());
            C2542ML.A0X(textView, false, 14);
            textView.setTextColor(-10459280);
            textView.setText(str2);
            this.A01.addView(textView, A03);
            int i9 = A05;
            setPadding(0, i9, 0, i9);
            return;
        }
        int i10 = A06;
        setPadding(0, i10, 0, i10);
    }
}
