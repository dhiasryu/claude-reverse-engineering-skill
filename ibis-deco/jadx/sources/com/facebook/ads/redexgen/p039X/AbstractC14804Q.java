package com.facebook.ads.redexgen.p039X;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4Q */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC14804Q {
    @Deprecated
    private final void A00(Rect rect, int i9, C2105F6 c2105f6) {
        rect.set(0, 0, 0, 0);
    }

    public final void A01(Rect rect, View view, C2105F6 c2105f6, C14984i c14984i) {
        A00(rect, ((C14844U) view.getLayoutParams()).A00(), c2105f6);
    }
}
