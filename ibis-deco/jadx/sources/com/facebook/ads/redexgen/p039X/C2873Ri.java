package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.ads.AdOptionsView;
import com.facebook.ads.MediaView;
import com.facebook.ads.NativeBannerAd;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ri */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2873Ri extends LinearLayout implements InterfaceC2756Pp {
    public final NativeBannerAd A00;
    public final C3247Xo A01;
    public final ArrayList<View> A02;
    public static final int A04 = (int) (C2507Lm.A00 * 42.0f);
    public static final int A03 = (int) (C2507Lm.A00 * 48.0f);
    public static final int A05 = (int) (C2507Lm.A00 * 54.0f);
    public static final int A07 = (int) (C2507Lm.A00 * 4.0f);
    public static final int A06 = (int) (C2507Lm.A00 * 8.0f);

    public C2873Ri(C3247Xo c3247Xo, NativeBannerAd nativeBannerAd, C2409K6 c2409k6, EnumC2410K7 enumC2410K7, MediaView mediaView, AdOptionsView adOptionsView) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        super(c3247Xo);
        this.A02 = new ArrayList<>();
        this.A00 = nativeBannerAd;
        this.A01 = c3247Xo;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        int iA00 = A00(enumC2410K7);
        C2671OR c2671or = new C2671OR(this.A01);
        c2671or.setFullCircleCorners(true);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(iA00, iA00);
        layoutParams3.gravity = 16;
        c2671or.addView(mediaView, new LinearLayout.LayoutParams(-1, -1));
        linearLayout.addView(c2671or, layoutParams3);
        C2753Pm c2753Pm = new C2753Pm(c3247Xo, this.A00, enumC2410K7, c2409k6, adOptionsView);
        c2753Pm.setPadding(A06, 0, 0, 0);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -2);
        layoutParams4.weight = 1.0f;
        layoutParams4.gravity = 16;
        linearLayout.addView(c2753Pm, layoutParams4);
        if (enumC2410K7 == EnumC2410K7.A0A) {
            int iconSize = A07;
            setPadding(iconSize, iconSize, iconSize, iconSize);
            setOrientation(0);
            layoutParams = new LinearLayout.LayoutParams(0, -1);
            layoutParams2 = new LinearLayout.LayoutParams(-2, -1);
            linearLayout.setPadding(0, 0, A07, 0);
        } else {
            int iconSize2 = A06;
            setPadding(iconSize2, iconSize2, iconSize2, iconSize2);
            setOrientation(1);
            layoutParams = new LinearLayout.LayoutParams(-1, 0);
            layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            linearLayout.setPadding(0, 0, 0, A06);
        }
        layoutParams.weight = 1.0f;
        addView(linearLayout, layoutParams);
        TextView textView = new TextView(getContext());
        int i9 = A06;
        int iconSize3 = A07;
        textView.setPadding(i9, iconSize3, i9, iconSize3);
        c2409k6.A05(textView);
        textView.setText(this.A00.getAdCallToAction());
        addView(textView, layoutParams2);
        this.A02.add(mediaView);
        this.A02.add(textView);
    }

    public static int A00(EnumC2410K7 enumC2410K7) {
        int i9 = C2754Pn.A00[enumC2410K7.ordinal()];
        if (i9 == 1) {
            return A04;
        }
        if (i9 != 2) {
            return A05;
        }
        return A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2756Pp
    public View getView() {
        return this;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2756Pp
    public ArrayList<View> getViewsForInteraction() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2756Pp
    public final void unregisterView() {
        this.A00.unregisterView();
    }
}
