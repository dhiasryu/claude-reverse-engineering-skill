package com.facebook.ads.redexgen.p039X;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.AE */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1825AE extends C2892S1 {
    public static String[] A00 = {"4DJOkXe9rib7uWc4nLa4kcuSPdxs7gf4", "Dyxr4XzeXsq4jjw5BU630cyoQdL32ISv", "MScpZjpz", "3XC0FNsyX3k6WX9dbHhU9IwCEOagJZ1X", "JEKgPGdFYfe9RoD8dW0t8x0Mvi1GtEmi", "N5tdloXdcly7PUtxD1ZshZXdUDk2Lr2A", "5elKCHWntj6O1Wqi1faAvLWvEV4yzp2T", "JBMx9492vmjOwkRP6"};

    public C1825AE(C13552M c13552m, int i9, @Nullable List<C2735PU> list, @Nullable C2818Qp c2818Qp, @Nullable Bundle bundle) {
        super(c13552m, i9, list, c2818Qp, bundle);
        c13552m.A1j(this);
        this.A03 = new C2956T3(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A00() {
        int iA27 = this.A0C.A27();
        if (this.A05 != null && iA27 != -1 && iA27 < this.A05.size() - 1) {
            A0V(iA27 + 1);
        }
    }

    private void A01(int lastVisibleItem) {
        int iA28 = this.A0C.A28();
        int iA29 = this.A0C.A29();
        int visibleItem = this.A0C.A27();
        if (visibleItem != iA28) {
            A0S(iA28);
        }
        if (visibleItem != iA29) {
            A0S(iA29);
        }
        A0T(visibleItem);
        A0W(iA28, iA29, lastVisibleItem);
    }

    @Override // com.facebook.ads.redexgen.p039X.C2892S1, com.facebook.ads.redexgen.p039X.AbstractC14884Y
    public final void A0L(C2105F6 c2105f6, int i9) {
    }

    @Override // com.facebook.ads.redexgen.p039X.C2892S1, com.facebook.ads.redexgen.p039X.AbstractC14884Y
    public final void A0M(C2105F6 c2105f6, int i9, int i10) {
        if (this.A0C.A27() != -1) {
            AbstractC2928Sb abstractC2928Sb = (AbstractC2928Sb) this.A0C.A1q(this.A0C.A27());
            if (A00[2].length() == 4) {
                throw new RuntimeException();
            }
            String[] strArr = A00;
            strArr[3] = "IxYVUA16uQkbjXwNztolao4gyOA0tKzF";
            strArr[6] = "jcO9EzcXxFOxyF2BSjZiD0vteRj0mA5y";
            if (abstractC2928Sb != null && abstractC2928Sb.A0i() && !abstractC2928Sb.A0h()) {
                abstractC2928Sb.A0f();
            }
            A01(i9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.C2892S1
    public final void A0Y(View view, boolean z8) {
        view.setAlpha(z8 ? 1.0f : 0.8f);
    }

    @Override // com.facebook.ads.redexgen.p039X.C2892S1
    public final void A0a(AbstractC2928Sb abstractC2928Sb, boolean z8) {
        A0Y(abstractC2928Sb, z8);
        if (!z8 && abstractC2928Sb.A0h()) {
            abstractC2928Sb.A0e();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.C2892S1
    public final boolean A0b(View view) {
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        return ((float) rect.width()) / ((float) view.getWidth()) >= 0.75f;
    }

    public final C2818Qp A0c() {
        return this.A04;
    }

    public final void A0d(C2818Qp c2818Qp) {
        this.A04 = c2818Qp;
    }

    public final void A0e(List<C2735PU> list) {
        this.A05 = list;
    }
}
