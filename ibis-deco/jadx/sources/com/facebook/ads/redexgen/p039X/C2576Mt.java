package com.facebook.ads.redexgen.p039X;

import android.graphics.Bitmap;
import android.text.TextUtils;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mt */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2576Mt extends RelativeLayout {

    @Nullable
    public TextView A00;
    public final Button A01;
    public final Button A02;
    public final ImageView A03;
    public final LinearLayout A04;
    public final TextView A05;
    public static final int A08 = (int) (C2507Lm.A00 * 60.0f);
    public static final int A07 = (int) (C2507Lm.A00 * 8.0f);
    public static final int A09 = (int) (C2507Lm.A00 * 16.0f);
    public static final int A0A = (int) (C2507Lm.A00 * 24.0f);
    public static final int A06 = (int) (C2507Lm.A00 * 12.0f);

    public C2576Mt(C3247Xo c3247Xo, int i9, int i10, String str, @Nullable String str2, String str3, String str4, Bitmap bitmap) {
        super(c3247Xo);
        this.A05 = new TextView(c3247Xo);
        this.A02 = new Button(c3247Xo);
        this.A01 = new Button(c3247Xo);
        this.A03 = new ImageView(c3247Xo);
        this.A04 = new LinearLayout(c3247Xo);
        if (!TextUtils.isEmpty(str2)) {
            this.A00 = new TextView(c3247Xo);
        }
        this.A05.setText(str);
        this.A05.setTextColor(i9);
        C2542ML.A0X(this.A05, true, 20);
        TextView textView = this.A00;
        if (textView != null) {
            textView.setText(str2);
            this.A00.setTextColor(i9);
            C2542ML.A0X(this.A00, false, 18);
        }
        this.A03.setImageBitmap(bitmap);
        this.A03.setColorFilter(i9);
        this.A02.setText(str3);
        C2542ML.A0X(this.A02, true, 18);
        this.A02.setAllCaps(true);
        this.A02.setTextColor(i10);
        int i11 = A06;
        this.A02.setPadding(i11, i11, i11, i11);
        this.A01.setText(str4);
        C2542ML.A0X(this.A01, true, 18);
        this.A01.setAllCaps(true);
        this.A01.setTextColor(i9);
        int i12 = A06;
        this.A01.setPadding(i12, i12, i12, i12);
        int iA01 = C13632U.A01(i10, 20);
        C2542ML.A0O(this.A02, i9, A07);
        C2542ML.A0O(this.A01, iA01, A07);
        A00();
        setGravity(17);
    }

    private void A00() {
        int i9 = A0A;
        setPadding(i9, i9, i9, i9);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        this.A04.setOrientation(1);
        this.A04.setGravity(14);
        addView(this.A04, layoutParams);
        int i10 = A08;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
        layoutParams2.setMargins(0, 0, 0, A09);
        layoutParams2.gravity = 1;
        this.A04.addView(this.A03, layoutParams2);
        LinearLayout.LayoutParams titleParams = new LinearLayout.LayoutParams(-1, -2);
        titleParams.setMargins(0, 0, 0, A09 / 2);
        this.A05.setGravity(17);
        this.A04.addView(this.A05, titleParams);
        if (this.A00 != null) {
            LinearLayout.LayoutParams titleParams2 = new LinearLayout.LayoutParams(-1, -2);
            titleParams2.setMargins(0, 0, 0, A09);
            this.A00.setGravity(17);
            this.A04.addView(this.A00, titleParams2);
        }
        LinearLayout.LayoutParams titleParams3 = new LinearLayout.LayoutParams(-1, -2);
        titleParams3.setMargins(0, 0, 0, A09);
        this.A04.addView(this.A02, titleParams3);
        this.A04.addView(this.A01, titleParams3);
    }
}
