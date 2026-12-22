package com.facebook.ads.redexgen.p039X;

import android.view.View;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.48 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C146348 {
    public int A00;
    public int A01;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public boolean A09;
    public boolean A0B = true;
    public int A02 = 0;
    public boolean A0A = false;
    public List<AbstractC15014l> A08 = null;

    private View A00() {
        int size = this.A08.size();
        for (int i9 = 0; i9 < size; i9++) {
            View view = this.A08.get(i9).A0H;
            C14844U c14844u = (C14844U) view.getLayoutParams();
            if (!c14844u.A02()) {
                int i10 = this.A01;
                int i11 = c14844u.A00();
                if (i10 == i11) {
                    A02(view);
                    return view;
                }
            }
        }
        return null;
    }

    private final View A01(View closest) {
        int i9 = this.A08.size();
        View view = null;
        int i10 = Integer.MAX_VALUE;
        for (int i11 = 0; i11 < i9; i11++) {
            View view2 = this.A08.get(i11).A0H;
            C14844U c14844u = (C14844U) view2.getLayoutParams();
            if (view2 != closest && !c14844u.A02()) {
                int iA00 = c14844u.A00();
                int closestDistance = this.A01;
                int i12 = iA00 - closestDistance;
                int closestDistance2 = this.A03;
                int i13 = i12 * closestDistance2;
                if (i13 >= 0 && i13 < i10) {
                    view = view2;
                    i10 = i13;
                    if (i13 == 0) {
                        break;
                    }
                }
            }
        }
        return view;
    }

    private final void A02(View view) {
        View viewA01 = A01(view);
        if (viewA01 == null) {
            this.A01 = -1;
        } else {
            this.A01 = ((C14844U) viewA01.getLayoutParams()).A00();
        }
    }

    public final View A03(C14914b c14914b) {
        if (this.A08 != null) {
            return A00();
        }
        View viewA0G = c14914b.A0G(this.A01);
        this.A01 += this.A03;
        return viewA0G;
    }

    public final void A04() {
        A02(null);
    }

    public final boolean A05(C14984i c14984i) {
        int i9 = this.A01;
        return i9 >= 0 && i9 < c14984i.A03();
    }
}
