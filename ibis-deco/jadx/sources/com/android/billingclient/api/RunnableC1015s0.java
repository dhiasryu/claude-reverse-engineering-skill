package com.android.billingclient.api;

import com.google.android.gms.internal.play_billing.zza;
import java.util.concurrent.Future;

/* JADX INFO: renamed from: com.android.billingclient.api.s0 */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC1015s0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Future f2698a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Runnable f2699b;

    RunnableC1015s0(C0984d c0984d, Future future, Runnable runnable) {
        this.f2698a = future;
        this.f2699b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f2698a.isDone() || this.f2698a.isCancelled()) {
            return;
        }
        this.f2698a.cancel(true);
        zza.m16851b("BillingClient", "Async task is taking too long, cancel it!");
        Runnable runnable = this.f2699b;
        if (runnable != null) {
            runnable.run();
        }
    }
}
