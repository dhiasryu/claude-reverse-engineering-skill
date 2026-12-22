package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3R */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C14203R {
    public static final C14193Q A00;

    static {
        if (Build.VERSION.SDK_INT >= 19) {
            A00 = new C2112FD();
        } else if (Build.VERSION.SDK_INT >= 16) {
            A00 = new C3514c8();
        } else {
            A00 = new C14193Q();
        }
    }

    public static int A00(AccessibilityEvent accessibilityEvent) {
        return A00.A00(accessibilityEvent);
    }

    public static void A01(AccessibilityEvent accessibilityEvent, int i9) {
        A00.A01(accessibilityEvent, i9);
    }
}
