package com.facebook.ads.redexgen.p039X;

import android.view.accessibility.AccessibilityNodeInfo;
import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.0b */
/* JADX INFO: loaded from: assets/audience_network.dex */
@RequiresApi(21)
public class C12470b extends C13121f {
    @Override // com.facebook.ads.redexgen.p039X.C13121f, com.facebook.ads.redexgen.p039X.C14223T
    public final Object A00(int i9, int i10, int i11, int i12, boolean z8, boolean z9) {
        return AccessibilityNodeInfo.CollectionItemInfo.obtain(i9, i10, i11, i12, z8, z9);
    }

    @Override // com.facebook.ads.redexgen.p039X.C13121f, com.facebook.ads.redexgen.p039X.C14223T
    public final Object A01(int i9, int i10, boolean z8, int i11) {
        return AccessibilityNodeInfo.CollectionInfo.obtain(i9, i10, z8, i11);
    }
}
