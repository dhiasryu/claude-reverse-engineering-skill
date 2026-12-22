package com.facebook.ads.redexgen.p039X;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.A7 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1818A7 extends AbstractC2939Sm {
    public final View A00;
    public final boolean A01;
    public static final int A02 = Resources.getSystem().getDisplayMetrics().widthPixels;

    public C1818A7(C2683Od c2683Od, boolean z8) {
        super(c2683Od, true);
        this.A01 = z8;
        this.A00 = c2683Od.A02();
        A0f();
        if (this.A01) {
            addView(c2683Od.A02(), new RelativeLayout.LayoutParams(-1, -1));
        } else {
            FrameLayout frameLayout = new FrameLayout(c2683Od.A05());
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(2, getAdDetailsView().getId());
            frameLayout.setLayoutParams(layoutParams);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
            layoutParams2.gravity = 17;
            layoutParams2.setMargins(AbstractC2679OZ.A08, 0, AbstractC2679OZ.A08, 0);
            frameLayout.addView(this.A00, layoutParams2);
            addView(frameLayout);
        }
        getAdDetailsView().bringToFront();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final boolean A02() {
        return this.A01 && super.A02();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final boolean A0B() {
        return this.A01 && super.A02();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2939Sm, com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final void A0b(C12821B c12821b, String str, double d9, @Nullable Bundle bundle) {
        super.A0b(c12821b, str, d9, bundle);
        if (!this.A01 && d9 > 0.0d) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, (int) (((double) (A02 - (AbstractC2679OZ.A08 * 2))) / d9));
            layoutParams.gravity = 17;
            layoutParams.setMargins(AbstractC2679OZ.A08, 0, AbstractC2679OZ.A08, 0);
            this.A00.setLayoutParams(layoutParams);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final boolean A0c() {
        return this.A01;
    }
}
