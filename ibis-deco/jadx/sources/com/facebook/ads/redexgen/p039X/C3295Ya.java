package com.facebook.ads.redexgen.p039X;

import android.os.SystemClock;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ya */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3295Ya implements InterfaceC16346v {
    public final /* synthetic */ C3293YY A00;

    public C3295Ya(C3293YY c3293yy) {
        this.A00 = c3293yy;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        return this.A00.A03(SystemClock.elapsedRealtime() / 1000.0f);
    }
}
