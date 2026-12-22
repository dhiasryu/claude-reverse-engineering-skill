package com.facebook.ads.redexgen.p039X;

import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.At */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C1865At extends C3505bz {
    public final /* synthetic */ C1859An A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1865At(C1859An c1859An, C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A00 = c1859An;
    }

    @Override // com.facebook.ads.redexgen.p039X.C3505bz
    public final float A0J(DisplayMetrics displayMetrics) {
        return this.A00.A00 / displayMetrics.densityDpi;
    }

    @Override // com.facebook.ads.redexgen.p039X.C3505bz
    public final int A0K() {
        return -1;
    }

    @Override // com.facebook.ads.redexgen.p039X.C3505bz
    public final int A0O(View view, int left) {
        AbstractC14834T abstractC14834TA08 = A08();
        if (!abstractC14834TA08.A24()) {
            return 0;
        }
        C14844U c14844u = (C14844U) view.getLayoutParams();
        int start = abstractC14834TA08.A0k(view) - c14844u.leftMargin;
        int end = abstractC14834TA08.A0n(view) + c14844u.rightMargin;
        return A0N(start, end, abstractC14834TA08.A0e(), abstractC14834TA08.A0h() - abstractC14834TA08.A0f(), left) + this.A00.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.C3505bz
    public final PointF A0P(int i9) {
        return this.A00.A44(i9);
    }
}
