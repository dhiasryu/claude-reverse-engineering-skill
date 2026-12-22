package com.facebook.ads.redexgen.p039X;

import android.graphics.drawable.ColorDrawable;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Oq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2696Oq {
    public static AbstractC18109z A00(final C2683Od c2683Od, int i9, final String str, final C2892S1 c2892s1) {
        if (i9 == 1) {
            return new AbstractC18109z(c2683Od, str, c2892s1) { // from class: com.facebook.ads.redexgen.X.1i
                public static final int A00 = (int) (C2507Lm.A00 * 20.0f);
                public static final int A01 = (int) (C2507Lm.A00 * 16.0f);

                @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
                public final boolean A01() {
                    return false;
                }

                @Override // com.facebook.ads.redexgen.p039X.AbstractC18109z
                public final void A0j(C3247Xo c3247Xo) {
                    C2676OW titleDescContainer = getTitleDescContainer();
                    titleDescContainer.setAlignment(3);
                    titleDescContainer.setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
                    titleDescContainer.setPadding(0, 0, 0, A00);
                    getCtaButton().setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
                    LinearLayout linearLayout = new LinearLayout(c3247Xo);
                    C2542ML.A0S(linearLayout, new ColorDrawable(-1));
                    RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                    layoutParams.addRule(3, getMediaContainer().getId());
                    linearLayout.setLayoutParams(layoutParams);
                    linearLayout.setOrientation(1);
                    int i10 = A01;
                    linearLayout.setPadding(i10, i10, i10, i10);
                    linearLayout.addView(titleDescContainer);
                    linearLayout.addView(getCtaButton());
                    addView(getMediaContainer());
                    addView(linearLayout);
                }
            };
        }
        return new AbstractC18109z(c2683Od, str, c2892s1) { // from class: com.facebook.ads.redexgen.X.26
            public static final int A00 = (int) (C2507Lm.A00 * 12.0f);

            @Override // com.facebook.ads.redexgen.p039X.AbstractC2679OZ
            public final boolean A00() {
                return false;
            }

            @Override // com.facebook.ads.redexgen.p039X.AbstractC18109z, com.facebook.ads.redexgen.p039X.AbstractC2679OZ
            public final boolean A0B() {
                return false;
            }

            @Override // com.facebook.ads.redexgen.p039X.AbstractC18109z
            public final void A0j(C3247Xo c3247Xo) {
                C2676OW titleDescContainer = getTitleDescContainer();
                titleDescContainer.setAlignment(3);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams.addRule(8, getMediaContainer().getId());
                titleDescContainer.setLayoutParams(layoutParams);
                int i10 = A00;
                titleDescContainer.setPadding(i10, i10, i10, i10);
                C2542ML.A0R(titleDescContainer, getAdContextWrapper());
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams2.addRule(3, getMediaContainer().getId());
                getCtaButton().setLayoutParams(layoutParams2);
                addView(getMediaContainer());
                addView(titleDescContainer);
                addView(getCtaButton());
            }
        };
    }
}
