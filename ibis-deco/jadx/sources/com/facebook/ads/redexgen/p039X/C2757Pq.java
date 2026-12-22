package com.facebook.ads.redexgen.p039X;

import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.ads.AdOptionsView;
import com.facebook.ads.NativeAd;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Pq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2757Pq extends LinearLayout {
    public static final int A00 = (int) (C2507Lm.A00 * 32.0f);
    public static final int A01 = (int) (C2507Lm.A00 * 8.0f);

    public C2757Pq(C3247Xo c3247Xo, NativeAd nativeAd, C2409K6 c2409k6, C2670OQ c2670oq, AdOptionsView adOptionsView) {
        super(c3247Xo);
        setOrientation(0);
        c2670oq.setFullCircleCorners(true);
        int i9 = A00;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i9, i9);
        layoutParams.gravity = 16;
        layoutParams.setMargins(0, 0, A01, 0);
        addView(c2670oq, layoutParams);
        TextView textView = new TextView(c3247Xo);
        c2409k6.A08(textView);
        textView.setMaxLines(1);
        textView.setText(nativeAd.getAdvertiserName());
        TextView textView2 = new TextView(c3247Xo);
        c2409k6.A06(textView2);
        textView2.setMaxLines(1);
        textView2.setText(nativeAd.getSponsoredTranslation());
        LinearLayout linearLayout = new LinearLayout(c3247Xo);
        linearLayout.setOrientation(1);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2);
        layoutParams2.weight = 1.0f;
        layoutParams2.gravity = 16;
        linearLayout.addView(textView, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(textView2, new LinearLayout.LayoutParams(-1, -2));
        addView(linearLayout, layoutParams2);
        addView(adOptionsView, new LinearLayout.LayoutParams(-2, -2));
    }
}
