package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PT */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2734PT extends LinearLayout {
    public TextView A00;
    public TextView A01;
    public C2670OQ A02;
    public final C3247Xo A03;
    public static final int A04 = (int) (C2507Lm.A00 * 32.0f);
    public static final int A05 = (int) (C2507Lm.A00 * 8.0f);

    public C2734PT(C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A03 = c3247Xo;
        A00(c3247Xo);
    }

    private final void A00(C3247Xo c3247Xo) {
        setGravity(16);
        this.A02 = new C2670OQ(c3247Xo);
        this.A02.setFullCircleCorners(true);
        int i9 = A04;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i9, i9);
        layoutParams.setMargins(0, 0, A05, 0);
        addView(this.A02, layoutParams);
        LinearLayout linearLayout = new LinearLayout(c3247Xo);
        linearLayout.setOrientation(1);
        this.A00 = new TextView(c3247Xo);
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        C2542ML.A0X(this.A00, true, 16);
        this.A00.setEllipsize(TextUtils.TruncateAt.END);
        this.A00.setSingleLine(true);
        this.A01 = new TextView(c3247Xo);
        C2542ML.A0X(this.A01, false, 14);
        linearLayout.addView(this.A00);
        linearLayout.addView(this.A01);
        addView(linearLayout, layoutParams2);
    }

    public final void A01(int i9, int i10) {
        this.A00.setTextColor(i9);
        this.A01.setTextColor(i10);
    }

    public void setPageDetails(C13011U c13011u) {
        AsyncTaskC2946St asyncTaskC2946St = new AsyncTaskC2946St(this.A02, this.A03);
        int i9 = A04;
        asyncTaskC2946St.A05(i9, i9);
        asyncTaskC2946St.A07(c13011u.A01());
        this.A00.setText(c13011u.A02());
        this.A01.setText(c13011u.A03());
    }
}
