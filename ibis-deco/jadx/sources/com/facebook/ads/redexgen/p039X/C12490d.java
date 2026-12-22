package com.facebook.ads.redexgen.p039X;

import android.view.View;
import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.0d */
/* JADX INFO: loaded from: assets/audience_network.dex */
@RequiresApi(19)
public class C12490d extends C13131g {
    @Override // com.facebook.ads.redexgen.p039X.C2114FF, com.facebook.ads.redexgen.p039X.C140137
    public final void A0C(View view, int i9) {
        view.setImportantForAccessibility(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.C140137
    public final boolean A0J(View view) {
        return view.isAttachedToWindow();
    }
}
