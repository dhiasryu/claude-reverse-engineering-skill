package com.facebook.ads.redexgen.p039X;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import androidx.annotation.RequiresApi;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3c */
/* JADX INFO: loaded from: assets/audience_network.dex */
@RequiresApi(16)
public final class C14313c {
    public static Object A00(final InterfaceC14303b interfaceC14303b) {
        return new AccessibilityNodeProvider() { // from class: com.facebook.ads.redexgen.X.3a
            @Override // android.view.accessibility.AccessibilityNodeProvider
            public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i9) {
                return (AccessibilityNodeInfo) interfaceC14303b.A4C(i9);
            }

            @Override // android.view.accessibility.AccessibilityNodeProvider
            public final List<AccessibilityNodeInfo> findAccessibilityNodeInfosByText(String str, int i9) {
                return interfaceC14303b.A5N(str, i9);
            }

            @Override // android.view.accessibility.AccessibilityNodeProvider
            public final boolean performAction(int i9, int i10, Bundle bundle) {
                return interfaceC14303b.AD6(i9, i10, bundle);
            }
        };
    }
}
