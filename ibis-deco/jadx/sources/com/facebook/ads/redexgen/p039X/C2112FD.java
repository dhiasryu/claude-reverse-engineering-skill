package com.facebook.ads.redexgen.p039X;

import android.view.accessibility.AccessibilityEvent;
import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FD */
/* JADX INFO: loaded from: assets/audience_network.dex */
@RequiresApi(19)
public class C2112FD extends C3514c8 {
    @Override // com.facebook.ads.redexgen.p039X.C14193Q
    public final int A00(AccessibilityEvent accessibilityEvent) {
        return accessibilityEvent.getContentChangeTypes();
    }

    @Override // com.facebook.ads.redexgen.p039X.C14193Q
    public final void A01(AccessibilityEvent accessibilityEvent, int i9) {
        accessibilityEvent.setContentChangeTypes(i9);
    }
}
