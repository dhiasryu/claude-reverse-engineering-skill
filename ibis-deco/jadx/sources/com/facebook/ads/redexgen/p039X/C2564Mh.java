package com.facebook.ads.redexgen.p039X;

import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mh */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2564Mh extends LinearLayout {
    public static byte[] A04;
    public static final int A05;
    public static final int A06;
    public static final int A07;
    public static final int A08;
    public static final int A09;
    public final ImageView A00;
    public final ImageView A01;
    public final C13462D A02;
    public final C3247Xo A03;

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 91);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A04 = new byte[]{118, 83};
    }

    static {
        A03();
        A08 = (int) (C2507Lm.A00 * 50.0f);
        A05 = (int) (C2507Lm.A00 * 10.0f);
        A06 = (int) (C2507Lm.A00 * 20.0f);
        A09 = (int) (C2507Lm.A00 * 4.0f);
        A07 = (int) (C2507Lm.A00 * 12.0f);
    }

    public C2564Mh(C3247Xo c3247Xo, int i9) {
        super(c3247Xo);
        this.A03 = c3247Xo;
        this.A02 = C13472E.A00(c3247Xo.A00());
        setOrientation(0);
        this.A00 = new ImageView(c3247Xo);
        this.A01 = new ImageView(c3247Xo);
        A04(i9);
    }

    private void A04(int i9) {
        EnumC2550MT enumC2550MT;
        A05(this.A00, EnumC2550MT.AD_CHOICES_ICON);
        if (i9 == 2) {
            int i10 = A05;
            setPadding(i10, i10 / 3, i10, i10 / 3);
            TextView textView = new TextView(this.A03);
            textView.setText(A02(0, 2, 108));
            textView.setTextColor(-1);
            int i11 = A05;
            textView.setPadding(0, i11 / 2, i11 / 2, i11 / 2);
            C2542ML.A0X(textView, true, 13);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 16;
            addView(textView, layoutParams);
            int i12 = A07;
            LinearLayout.LayoutParams adChoicesIconParams = new LinearLayout.LayoutParams(i12, i12);
            adChoicesIconParams.gravity = 16;
            addView(this.A00, adChoicesIconParams);
            return;
        }
        int i13 = A05;
        setPadding(i13, i13, i13, i13);
        if (i9 == 1) {
            enumC2550MT = EnumC2550MT.AN_INFO_ICON;
        } else {
            enumC2550MT = EnumC2550MT.DEFAULT_INFO_ICON;
        }
        A05(this.A01, enumC2550MT);
        int i14 = A06;
        LinearLayout.LayoutParams infoButtonParams = new LinearLayout.LayoutParams(i14, i14);
        infoButtonParams.gravity = 17;
        addView(this.A01, infoButtonParams);
        int i15 = A06;
        LinearLayout.LayoutParams infoButtonParams2 = new LinearLayout.LayoutParams(i15, i15);
        infoButtonParams2.setMargins(A09, 0, 0, 0);
        infoButtonParams2.gravity = 17;
        addView(this.A00, infoButtonParams2);
    }

    public static void A05(ImageView imageView, EnumC2550MT enumC2550MT) {
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageBitmap(C2551MU.A01(enumC2550MT));
        imageView.setColorFilter(-1);
    }

    public void setAdDetails(C13011U c13011u, String str, C2391Jo c2391Jo, InterfaceC2567Mk interfaceC2567Mk) {
        setOnClickListener(new ViewOnClickListenerC2563Mg(this, c2391Jo, interfaceC2567Mk, str, c13011u));
    }

    @Override // android.view.View
    public void setBackgroundColor(int i9) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(A08);
        gradientDrawable.setColor(i9);
        C2542ML.A0S(this, gradientDrawable);
    }

    public void setIconColors(int i9) {
        this.A00.setColorFilter(i9);
        this.A01.setColorFilter(i9);
    }
}
