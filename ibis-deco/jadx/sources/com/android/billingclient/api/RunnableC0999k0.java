package com.android.billingclient.api;

/* JADX INFO: renamed from: com.android.billingclient.api.k0 */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC0999k0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C1020v f2667a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ CallableC1001l0 f2668b;

    RunnableC0999k0(CallableC1001l0 callableC1001l0, C1020v c1020v) {
        this.f2668b = callableC1001l0;
        this.f2667a = c1020v;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f2668b.f2670b.mo1881a(this.f2667a.m1898a(), this.f2667a.m1899b());
    }
}
