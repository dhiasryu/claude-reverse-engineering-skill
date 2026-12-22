package com.facebook.ads.redexgen.p039X;

import android.view.accessibility.AccessibilityNodeInfo;
import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.1f */
/* JADX INFO: loaded from: assets/audience_network.dex */
@RequiresApi(19)
public class C13121f extends C14213S {
    @Override // com.facebook.ads.redexgen.p039X.C14223T
    public Object A00(int i9, int i10, int i11, int i12, boolean z8, boolean z9) {
        return AccessibilityNodeInfo.CollectionItemInfo.obtain(i9, i10, i11, i12, z8);
    }

    @Override // com.facebook.ads.redexgen.p039X.C14223T
    public Object A01(int i9, int i10, boolean z8, int i11) {
        return AccessibilityNodeInfo.CollectionInfo.obtain(i9, i10, z8);
    }

    @Override // com.facebook.ads.redexgen.p039X.C14223T
    public final void A03(AccessibilityNodeInfo accessibilityNodeInfo, Object obj) {
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) obj);
    }

    @Override // com.facebook.ads.redexgen.p039X.C14223T
    public final void A04(AccessibilityNodeInfo accessibilityNodeInfo, Object obj) {
        accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) obj);
    }
}
