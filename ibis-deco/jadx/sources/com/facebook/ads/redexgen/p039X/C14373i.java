package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3i */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C14373i {
    public static final C14363h A00;

    static {
        if (Build.VERSION.SDK_INT >= 21) {
            A00 = new C3509c3();
        } else {
            A00 = new C14363h();
        }
    }

    public static void A00(EdgeEffect edgeEffect, float f9, float f10) {
        A00.A00(edgeEffect, f9, f10);
    }
}
