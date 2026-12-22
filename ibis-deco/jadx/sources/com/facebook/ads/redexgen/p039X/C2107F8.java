package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.F8 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2107F8 extends C3505bz {
    public final /* synthetic */ C2106F7 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2107F8(C2106F7 c2106f7, Context context) {
        super(context);
        this.A00 = c2106f7;
    }

    @Override // com.facebook.ads.redexgen.p039X.C3505bz, com.facebook.ads.redexgen.p039X.AbstractC14964g
    public final void A0I(View view, C14984i c14984i, C14944e c14944e) {
        C2106F7 c2106f7 = this.A00;
        int[] iArrA0H = c2106f7.A0H(((AbstractC3491bk) c2106f7).A00.getLayoutManager(), view);
        int i9 = iArrA0H[0];
        int i10 = iArrA0H[1];
        int iA0M = A0M(Math.max(Math.abs(i9), Math.abs(i10)));
        if (iA0M > 0) {
            c14944e.A04(i9, i10, iA0M, ((C3505bz) this).A04);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.C3505bz
    public final float A0J(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }

    @Override // com.facebook.ads.redexgen.p039X.C3505bz
    public final int A0L(int i9) {
        return Math.min(100, super.A0L(i9));
    }
}
