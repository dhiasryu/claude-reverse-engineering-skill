package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8T */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C17178T {
    public static final AtomicReference<C3246Xn> A00 = new AtomicReference<>();

    @Nullable
    public static C3246Xn A00() {
        return A00.get();
    }

    public static void A01(C3246Xn c3246Xn) {
        if (c3246Xn == null) {
            return;
        }
        A00.compareAndSet(null, c3246Xn);
    }
}
