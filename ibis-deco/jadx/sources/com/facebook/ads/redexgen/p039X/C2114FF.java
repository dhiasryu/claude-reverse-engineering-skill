package com.facebook.ads.redexgen.p039X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FF */
/* JADX INFO: loaded from: assets/audience_network.dex */
@RequiresApi(16)
public class C2114FF extends C3518cD {
    @Override // com.facebook.ads.redexgen.p039X.C140137
    public final int A03(View view) {
        return view.getImportantForAccessibility();
    }

    @Override // com.facebook.ads.redexgen.p039X.C140137
    public final int A05(View view) {
        return view.getMinimumHeight();
    }

    @Override // com.facebook.ads.redexgen.p039X.C140137
    public final int A06(View view) {
        return view.getMinimumWidth();
    }

    @Override // com.facebook.ads.redexgen.p039X.C140137
    public final void A0A(View view) {
        view.postInvalidateOnAnimation();
    }

    @Override // com.facebook.ads.redexgen.p039X.C140137
    public void A0C(View view, int i9) {
        if (i9 == 4) {
            i9 = 2;
        }
        view.setImportantForAccessibility(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.C140137
    public final void A0D(View view, Drawable drawable) {
        view.setBackground(drawable);
    }

    @Override // com.facebook.ads.redexgen.p039X.C140137
    public final void A0G(View view, Runnable runnable) {
        view.postOnAnimation(runnable);
    }

    @Override // com.facebook.ads.redexgen.p039X.C140137
    public final void A0H(View view, Runnable runnable, long j9) {
        view.postOnAnimationDelayed(runnable, j9);
    }

    @Override // com.facebook.ads.redexgen.p039X.C140137
    public final boolean A0I(View view) {
        return view.hasTransientState();
    }
}
