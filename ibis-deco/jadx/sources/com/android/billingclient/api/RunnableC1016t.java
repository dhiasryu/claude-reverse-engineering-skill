package com.android.billingclient.api;

/* JADX INFO: renamed from: com.android.billingclient.api.t */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC1016t implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ ServiceConnectionC1018u f2700a;

    RunnableC1016t(ServiceConnectionC1018u serviceConnectionC1018u) {
        this.f2700a = serviceConnectionC1018u;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f2700a.f2704d.f2616a = 0;
        this.f2700a.f2704d.f2621f = null;
        this.f2700a.m1896f(C1024y.f2728n);
    }
}
