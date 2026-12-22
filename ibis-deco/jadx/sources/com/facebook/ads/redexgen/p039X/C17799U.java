package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import androidx.annotation.VisibleForTesting;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9U */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C17799U {
    public static C17799U A00 = new C17799U();

    @VisibleForTesting
    public C17799U() {
    }

    public static C17799U A00() {
        return A00;
    }

    @SuppressLint({"InstanceMethodCanBeStatic"})
    public final InterfaceC17789T A01(C17188U c17188u, boolean z8) {
        return new C3216XJ(c17188u, z8, new C158366());
    }

    @SuppressLint({"CatchGeneralException"})
    public final Map<String, String> A02(C17188U c17188u) {
        try {
            return A01(c17188u, false).A6V();
        } catch (Throwable th) {
            c17188u.A06().A3Q(th);
            return C17759Q.A01(c17188u);
        }
    }
}
