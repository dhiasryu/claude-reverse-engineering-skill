package com.facebook.ads.redexgen.p039X;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cC */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3517cC implements InterfaceC13862s {
    public final /* synthetic */ C14153M A01;
    public final Rect A00 = new Rect();

    public C3517cC(C14153M c14153m) {
        this.A01 = c14153m;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13862s
    public final C14183P A9y(View view, C14183P c14183p) {
        C14183P c14183pA06 = C140238.A06(view, c14183p);
        if (c14183pA06.A07()) {
            return c14183pA06;
        }
        Rect rect = this.A00;
        rect.left = c14183pA06.A03();
        rect.top = c14183pA06.A05();
        rect.right = c14183pA06.A04();
        rect.bottom = c14183pA06.A02();
        int childCount = this.A01.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            C14183P c14183pA05 = C140238.A05(this.A01.getChildAt(i9), c14183pA06);
            rect.left = Math.min(c14183pA05.A03(), rect.left);
            rect.top = Math.min(c14183pA05.A05(), rect.top);
            rect.right = Math.min(c14183pA05.A04(), rect.right);
            rect.bottom = Math.min(c14183pA05.A02(), rect.bottom);
        }
        return c14183pA06.A06(rect.left, rect.top, rect.right, rect.bottom);
    }
}
