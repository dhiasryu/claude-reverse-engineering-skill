package com.facebook.ads.redexgen.p039X;

import android.content.res.Resources;
import android.os.Bundle;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Sj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2936Sj extends AbstractC2679OZ {
    public final C2688Oi A00;
    public static final int A01 = Resources.getSystem().getDisplayMetrics().widthPixels;

    public C2936Sj(C2683Od c2683Od, boolean z8) {
        super(c2683Od, z8);
        this.A00 = new C2688Oi(c2683Od.A05(), c2683Od.A02());
        this.A00.A01(getTitleDescContainer(), z8);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(12);
        layoutParams.setMargins(AbstractC2679OZ.A08, AbstractC2679OZ.A08, AbstractC2679OZ.A08, AbstractC2679OZ.A08);
        getCtaButton().setLayoutParams(layoutParams);
        FrameLayout frameLayout = new FrameLayout(c2683Od.A05());
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams2.addRule(2, getCtaButton().getId());
        frameLayout.setLayoutParams(layoutParams2);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams3.gravity = 17;
        layoutParams3.setMargins(AbstractC2679OZ.A08, 0, AbstractC2679OZ.A08, 0);
        frameLayout.addView(this.A00, layoutParams3);
        addView(frameLayout);
        addView(getCtaButton());
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final boolean A02() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final boolean A0B() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final void A0b(C12821B c12821b, String str, double d9, @Nullable Bundle bundle) {
        super.A0b(c12821b, str, d9, bundle);
        if (d9 > 0.0d) {
            this.A00.A00((int) (((double) (A01 - (AbstractC2679OZ.A08 * 2))) / d9));
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final boolean A0c() {
        return false;
    }
}
