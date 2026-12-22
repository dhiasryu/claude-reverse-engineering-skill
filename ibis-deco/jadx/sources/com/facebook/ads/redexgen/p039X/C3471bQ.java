package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bQ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3471bQ extends C14153M {
    public int A00;
    public static String[] A01 = {"OZnJYNnF6iNpWafuL0M1gR4fftLtNKLH", "jp3I09eVvza8VUO8I2V9bgD0uqoo2eoT", "o0dN6TNbDPM1OFHwgByg4fes3ij5f0X", "koNydS70AznyGH22QswPXmmCOWqgW7Lp", "FfQJA5dgq067zFURnAgi95yx0TDwU15M", "ldbJEvhnHaVxGyPD7qN3mcBmJCgMtAqs", "ixVhzklDdFphFwHpdcaKVfByjOKIZSaQ", "Bo7wQ6HJBqNsqngGB"};

    public C3471bQ(Context context) {
        super(context);
        this.A00 = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A00(int i9) {
        this.A00 = i9;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0049 A[PHI: r0
      0x0049: PHI (r0v15 int) = (r0v14 int), (r0v16 int) binds: [B:16:0x0058, B:12:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.facebook.ads.redexgen.p039X.C14153M, android.view.View
    public final void onMeasure(int i9, int i10) {
        int measuredHeight;
        int h9 = this.A00;
        int i11 = 0;
        while (true) {
            int childCount = getChildCount();
            String[] strArr = A01;
            if (strArr[4].charAt(3) != strArr[0].charAt(3)) {
                throw new RuntimeException();
            }
            A01[2] = "oQM5as2Hx349sp";
            if (i11 < childCount) {
                View childAt = getChildAt(i11);
                childAt.measure(i9, View.MeasureSpec.makeMeasureSpec(0, 0));
                if (A01[3].charAt(2) != 'N') {
                    measuredHeight = childAt.getMeasuredHeight();
                    if (measuredHeight > h9) {
                        h9 = measuredHeight;
                    }
                } else {
                    A01[7] = "8uJesuWryF1bocGxs";
                    measuredHeight = childAt.getMeasuredHeight();
                    if (measuredHeight > h9) {
                        h9 = measuredHeight;
                    }
                }
                i11++;
            } else {
                super.onMeasure(i9, View.MeasureSpec.makeMeasureSpec(h9, 1073741824));
                return;
            }
        }
    }
}
