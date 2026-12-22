package com.facebook.ads.redexgen.p039X;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import androidx.annotation.RequiresApi;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3f */
/* JADX INFO: loaded from: assets/audience_network.dex */
@RequiresApi(19)
public final class C14343f {
    public static Object A00(final InterfaceC14333e interfaceC14333e) {
        return new AccessibilityNodeProvider() { // from class: com.facebook.ads.redexgen.X.3d
            @Override // android.view.accessibility.AccessibilityNodeProvider
            public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i9) {
                return (AccessibilityNodeInfo) interfaceC14333e.A4C(i9);
            }

            @Override // android.view.accessibility.AccessibilityNodeProvider
            public final List<AccessibilityNodeInfo> findAccessibilityNodeInfosByText(String str, int i9) {
                return interfaceC14333e.A5N(str, i9);
            }

            @Override // android.view.accessibility.AccessibilityNodeProvider
            public final AccessibilityNodeInfo findFocus(int i9) {
                return (AccessibilityNodeInfo) interfaceC14333e.A5O(i9);
            }

            @Override // android.view.accessibility.AccessibilityNodeProvider
            public final boolean performAction(int i9, int i10, Bundle bundle) {
                return interfaceC14333e.AD6(i9, i10, bundle);
            }
        };
    }
}
