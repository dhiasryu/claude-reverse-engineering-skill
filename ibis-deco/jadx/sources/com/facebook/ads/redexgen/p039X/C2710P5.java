package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.P5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2710P5 {
    public static final Map<String, WeakReference<C2709P4>> A00 = new HashMap();

    public static int A00() {
        return A00.size();
    }

    public static C2709P4 A01(C3247Xo c3247Xo, AbstractC127918 abstractC127918, int i9, InterfaceC2707P2 interfaceC2707P2) {
        C2709P4 c2709p4 = new C2709P4(c3247Xo, abstractC127918, c3247Xo.A00().A08(), i9);
        c2709p4.A0b(interfaceC2707P2);
        c2709p4.A0X();
        A00.put(abstractC127918.A0Y(), new WeakReference<>(c2709p4));
        return c2709p4;
    }

    @Nullable
    public static C2709P4 A02(String str) {
        WeakReference<C2709P4> weakReference = A00.get(str);
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static void A03(AbstractC127918 abstractC127918, C2709P4 c2709p4) {
        A00.put(abstractC127918.A0Y(), new WeakReference<>(c2709p4));
    }

    public static void A04(String str) {
        A00.remove(str);
    }
}
