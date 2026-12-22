package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.AL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1832AL extends C2775Q8 {
    public C1832AL(C3247Xo c3247Xo) {
        super(c3247Xo);
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int newHeightSpec, int i9) {
        if (View.MeasureSpec.getMode(newHeightSpec) == 1073741824) {
            i9 = newHeightSpec;
        } else if (View.MeasureSpec.getMode(i9) == 1073741824) {
            newHeightSpec = i9;
        }
        super.onMeasure(newHeightSpec, i9);
    }
}
