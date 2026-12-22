package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.MZ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2556MZ {

    @Nullable
    public static C2556MZ A02;
    public final C2985TX A00;
    public final C2558Mb A01;

    public C2556MZ(C3247Xo c3247Xo, Executor executor, C17679H c17679h) {
        this.A01 = new C2558Mb(c3247Xo);
        this.A00 = new C2985TX(executor, c17679h, c3247Xo);
    }

    private void A00() {
        this.A01.A03(this.A00);
    }

    public static void A01(C3247Xo c3247Xo, Executor executor, C17679H c17679h) {
        if (!C2367JQ.A0y(c3247Xo)) {
            return;
        }
        C2556MZ c2556mz = A02;
        if (c2556mz == null) {
            A02 = new C2556MZ(c3247Xo, executor, c17679h);
            A02.A00();
        } else {
            c2556mz.A02(c17679h);
        }
    }

    private void A02(C17679H c17679h) {
        this.A00.A07(c17679h);
    }
}
