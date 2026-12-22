package com.facebook.ads.redexgen.p039X;

import android.os.SystemClock;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YZ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3294YZ implements InterfaceC16346v {
    public final /* synthetic */ C3293YY A00;

    public C3294YZ(C3293YY c3293yy) {
        this.A00 = c3293yy;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        return this.A00.A03(SystemClock.uptimeMillis() / 1000.0f);
    }
}
