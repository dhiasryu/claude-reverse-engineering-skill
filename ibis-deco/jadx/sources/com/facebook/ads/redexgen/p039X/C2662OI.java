package com.facebook.ads.redexgen.p039X;

import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import java.util.HashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OI */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2662OI {
    /* JADX WARN: Type inference failed for: r0v0, types: [com.facebook.ads.redexgen.X.2L] */
    public static C13542L A00(final C2683Od c2683Od, final C3015U1 c3015u1, final String str, final C1825AE c1825ae) {
        final boolean z8 = true;
        return new C1819A8(c2683Od, c3015u1, z8, str, c1825ae) { // from class: com.facebook.ads.redexgen.X.2L

            @Nullable
            public ViewOnClickListenerC2944Sr A00;

            @Nullable
            public C2735PU A01;
            public final C3015U1 A03;
            public final C1825AE A04;
            public final String A05;
            public static final int A07 = (int) (C2507Lm.A00 * (-4.0f));
            public static final int A06 = (int) (C2507Lm.A00 * 6.0f);
            public final InterfaceC2383Jg A02 = this.A0I.A05().A00().A08();

            {
                this.A03 = c3015u1;
                this.A05 = str;
                this.A04 = c1825ae;
                this.A03.A1M(this);
            }

            @Override // com.facebook.ads.redexgen.p039X.AbstractC2928Sb
            public void setupNativeCtaExtension(C2735PU c2735pu) {
                this.A01 = c2735pu;
                int iA0K = C2367JQ.A0K(this.A0I.A05());
                C12911K c12911kA01 = this.A03.A11().A0M().A01();
                this.A00 = new ViewOnClickListenerC2944Sr(this.A0I.A05(), this.A03.A11().A0S(), c12911kA01, this.A02, C2642Ny.getDummyListener(), this.A04.A0c(), this.A03.A1B());
                this.A00.setCta(c2735pu.A03().A0F(), this.A05, new HashMap());
                this.A03.A1M(this.A00);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                if (iA0K == 1) {
                    layoutParams.addRule(12);
                    C2542ML.A0P(this.A00, A06, 5, c12911kA01.A09(false));
                    ((C1819A8) this).A06.addView(this.A00, layoutParams);
                } else {
                    if (iA0K != 2) {
                        return;
                    }
                    layoutParams.addRule(3, ((C1819A8) this).A06.getId());
                    layoutParams.setMargins(0, A07, 0, 0);
                    addView(this.A00, 0, layoutParams);
                    ((C1819A8) this).A06.bringToFront();
                }
            }
        };
    }

    public static C1819A8 A01(C2683Od c2683Od, String str, C2892S1 c2892s1) {
        return new C1819A8(c2683Od, true, str, c2892s1);
    }
}
