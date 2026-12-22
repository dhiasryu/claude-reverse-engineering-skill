package com.facebook.ads.redexgen.p039X;

import android.content.res.Resources;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OW */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2676OW extends LinearLayout {
    public final TextView A00;
    public final TextView A01;
    public final TextView A02;
    public static final float A04 = Resources.getSystem().getDisplayMetrics().density;
    public static final int A05;
    public static final int A06;
    public static String[] A03 = {"lF8IVPZcS3mZAefsIaNZ6E9xMmjOqdH7", "idkW2", "HbWJiF6R60B06srsOI5ot4Pv3KsUxfPN", "7f3O1w3Qg3dv0DYXPvEPDd2nNc", "nnNATfNTHr6hSEkqMWy2MP3i9vksRg0T", "pai30RxYeYeDatKriEp6xPPXjxDmZE6E", "MhBAxeK5XElhMNsb", "N4hTYih9SgQSzhMEA04rsaAJRIerHLwS"};

    static {
        float f9 = A04;
        A06 = (int) (6.0f * f9);
        A05 = (int) (f9 * 8.0f);
    }

    public C2676OW(C3247Xo c3247Xo, C12911K c12911k, boolean z8, int i9, int i10, int i11) {
        super(c3247Xo);
        setOrientation(1);
        this.A02 = new TextView(c3247Xo);
        C2542ML.A0X(this.A02, true, i9);
        this.A02.setEllipsize(TextUtils.TruncateAt.END);
        this.A02.setLineSpacing(A06, 1.0f);
        this.A01 = new TextView(c3247Xo);
        this.A00 = new TextView(c3247Xo);
        C2542ML.A0X(this.A00, false, i10);
        this.A00.setEllipsize(TextUtils.TruncateAt.END);
        this.A00.setLineSpacing(A06, 1.0f);
        addView(this.A02, new LinearLayout.LayoutParams(-1, -2));
        addView(this.A01, new LinearLayout.LayoutParams(-1, -2));
        this.A01.setVisibility(8);
        A00(c12911k, z8);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(0, i11, 0, 0);
        addView(this.A00, layoutParams);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C2676OW(C3247Xo c3247Xo, C12911K c12911k, boolean z8, boolean z9, boolean z10) {
        int i9 = A05;
        this(c3247Xo, c12911k, z8, z9 ? 18 : 22, z9 ? 14 : 16, z10 ? i9 / 2 : i9);
    }

    public final void A00(C12911K c12911k, boolean z8) {
        this.A02.setTextColor(c12911k.A06(z8));
        this.A01.setTextColor(c12911k.A04(z8));
        this.A00.setTextColor(c12911k.A05(z8));
    }

    public final void A01(String str, String str2, @Nullable String str3, boolean z8, boolean z9) {
        int i9 = 1;
        boolean z10 = !TextUtils.isEmpty(str);
        boolean z11 = !TextUtils.isEmpty(str2);
        TextView textView = this.A02;
        if (!z10) {
            str = str2;
        }
        textView.setText(str);
        if (str3 != null) {
            this.A01.setText(str3);
        }
        TextView textView2 = this.A00;
        if (!z10) {
            str2 = "";
        }
        textView2.setText(str2);
        if (A03[4].charAt(18) != 'y') {
            throw new RuntimeException();
        }
        A03[4] = "cGsHRNQKRzUTXMDBZCyzngEN4Bg1pclE";
        int i10 = 3;
        if (!z10 || !z11) {
            TextView textView3 = this.A02;
            if (z8) {
                i10 = 2;
            } else if (z9) {
                i10 = 4;
            }
            textView3.setMaxLines(i10);
            return;
        }
        this.A02.setMaxLines(z8 ? 1 : 2);
        TextView textView4 = this.A00;
        if (!z8) {
            i9 = z9 ? 3 : 2;
        }
        textView4.setMaxLines(i9);
    }

    public TextView getDescriptionTextView() {
        return this.A00;
    }

    public TextView getTitleTextView() {
        return this.A02;
    }

    public void setAlignment(int i9) {
        this.A02.setGravity(i9);
        this.A00.setGravity(i9);
    }

    public void setDescriptionVisibility(int i9) {
        this.A00.setVisibility(i9);
    }
}
