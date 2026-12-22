package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OX */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2677OX {
    public static final int A00 = C2542ML.A00();

    public static void A00(C3247Xo c3247Xo, ViewGroup viewGroup, String str) {
        new AsyncTaskC2946St(viewGroup, c3247Xo).A07(str);
        View view = new View(c3247Xo);
        view.setId(A00);
        view.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        C2542ML.A0R(view, c3247Xo);
        viewGroup.addView(view, 0);
    }
}
