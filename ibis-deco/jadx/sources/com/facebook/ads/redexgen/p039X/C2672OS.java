package com.facebook.ads.redexgen.p039X;

import android.widget.LinearLayout;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2672OS extends LinearLayout {
    public int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final C3247Xo A04;
    public final C2673OT[] A05;
    public static final int A06 = (int) (C2507Lm.A00 * 4.0f);

    public C2672OS(C3247Xo c3247Xo, int i9, int i10, int i11, int i12) {
        super(c3247Xo);
        this.A00 = A06;
        this.A04 = c3247Xo;
        setOrientation(0);
        this.A03 = i9;
        this.A01 = i11;
        this.A02 = i12;
        this.A05 = new C2673OT[i10];
        for (int i13 = 0; i13 < i10; i13++) {
            this.A05[i13] = A00();
            addView(this.A05[i13]);
        }
        A01();
    }

    private C2673OT A00() {
        C2673OT c2673ot = new C2673OT(this.A04, this.A01, this.A02);
        int i9 = this.A03;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i9, i9);
        layoutParams.gravity = 16;
        c2673ot.setLayoutParams(layoutParams);
        return c2673ot;
    }

    private void A01() {
        int i9 = 0;
        while (true) {
            C2673OT[] c2673otArr = this.A05;
            if (i9 < c2673otArr.length) {
                ((LinearLayout.LayoutParams) c2673otArr[i9].getLayoutParams()).leftMargin = i9 == 0 ? 0 : this.A00;
                i9++;
            } else {
                requestLayout();
                return;
            }
        }
    }

    private void A02(float f9) {
        for (int i9 = 0; i9 < this.A05.length; i9++) {
            float fMin = Math.min(1.0f, f9 - i9);
            if (fMin < 0.0f) {
                fMin = 0.0f;
            }
            this.A05[i9].setFillRatio(fMin);
        }
    }

    public void setItemSpacing(int i9) {
        this.A00 = i9;
        A01();
    }

    public void setRating(float f9) {
        A02(f9);
    }
}
