package com.facebook.ads.redexgen.p039X;

import android.os.ConditionVariable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ep */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2088Ep implements Runnable {
    public final /* synthetic */ ConditionVariable A00;

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.open();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
