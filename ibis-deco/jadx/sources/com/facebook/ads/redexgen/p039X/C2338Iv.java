package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.os.Trace;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Iv */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2338Iv {
    public static void A00() {
        if (C2341Iy.A02 >= 18) {
            A01();
        }
    }

    @TargetApi(18)
    public static void A01() {
        Trace.endSection();
    }

    public static void A02(String str) {
        if (C2341Iy.A02 >= 18) {
            A03(str);
        }
    }

    @TargetApi(18)
    public static void A03(String str) {
        Trace.beginSection(str);
    }
}
