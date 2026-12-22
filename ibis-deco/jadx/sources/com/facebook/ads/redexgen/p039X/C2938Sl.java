package com.facebook.ads.redexgen.p039X;

import android.os.Bundle;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Sl */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2938Sl extends AbstractC2679OZ {
    public C2938Sl(C2683Od c2683Od, boolean z8) {
        super(c2683Od, true);
        RelativeLayout relativeLayout = new RelativeLayout(c2683Od.A05());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(12);
        C2542ML.A0R(relativeLayout, getAdContextWrapper());
        LinearLayout linearLayout = new LinearLayout(c2683Od.A05());
        linearLayout.setOrientation(!z8 ? 1 : 0);
        linearLayout.setGravity(80);
        C2542ML.A0K(linearLayout);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.setMargins(AbstractC2679OZ.A08, 0, AbstractC2679OZ.A08, AbstractC2679OZ.A08);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(z8 ? -2 : -1, -2);
        layoutParams3.setMargins(z8 ? AbstractC2679OZ.A08 : 0, z8 ? 0 : AbstractC2679OZ.A08, 0, 0);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(z8 ? 0 : -1, -2);
        layoutParams4.setMargins(0, 0, 0, 0);
        layoutParams4.weight = 1.0f;
        linearLayout.addView(getTitleDescContainer(), layoutParams4);
        linearLayout.addView(getCtaButton(), layoutParams3);
        relativeLayout.addView(linearLayout, layoutParams2);
        addView(c2683Od.A02(), new RelativeLayout.LayoutParams(-1, -1));
        addView(relativeLayout, layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final void A0b(C12821B c12821b, String str, double d9, @Nullable Bundle bundle) {
        super.A0b(c12821b, str, d9, bundle);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
    public final boolean A0c() {
        return true;
    }
}
