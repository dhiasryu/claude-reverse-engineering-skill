package com.facebook.ads.redexgen.p039X;

import android.util.DisplayMetrics;
import android.view.View;
import android.widget.RelativeLayout;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2424KN {
    public static EnumC2422KL A00(DisplayMetrics displayMetrics) {
        int i9 = (int) (displayMetrics.widthPixels / displayMetrics.density);
        int i10 = (int) (displayMetrics.heightPixels / displayMetrics.density);
        if (C2508Ln.A04(i9, i10)) {
            return EnumC2422KL.A0H;
        }
        if (i10 > i9) {
            return EnumC2422KL.A0J;
        }
        return EnumC2422KL.A0G;
    }

    public static void A01(DisplayMetrics displayMetrics, View view, EnumC2420KJ enumC2420KJ) {
        int iCeil;
        if (((int) (displayMetrics.widthPixels / displayMetrics.density)) >= enumC2420KJ.A03()) {
            iCeil = displayMetrics.widthPixels;
        } else {
            iCeil = (int) Math.ceil(enumC2420KJ.A03() * displayMetrics.density);
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iCeil, (int) Math.ceil(enumC2420KJ.A02() * displayMetrics.density));
        layoutParams.addRule(14, -1);
        view.setLayoutParams(layoutParams);
    }
}
