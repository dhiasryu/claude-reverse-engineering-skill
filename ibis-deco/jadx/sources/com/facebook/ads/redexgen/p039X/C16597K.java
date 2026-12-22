package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7K */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16597K {
    public Handler A00;

    public C16597K(Looper looper) {
        this.A00 = new Handler(looper);
    }

    public final void A00(RunnableC16607L runnableC16607L) {
        this.A00.post(runnableC16607L);
    }

    public final void A01(RunnableC16607L runnableC16607L) {
        this.A00.removeCallbacks(runnableC16607L);
    }

    public final boolean A02(RunnableC16607L runnableC16607L, long j9) {
        return this.A00.postDelayed(runnableC16607L, j9);
    }
}
