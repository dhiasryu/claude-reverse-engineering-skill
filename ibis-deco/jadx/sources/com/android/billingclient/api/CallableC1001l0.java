package com.android.billingclient.api;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.android.billingclient.api.l0 */
/* JADX INFO: loaded from: classes.dex */
final class CallableC1001l0 implements Callable<Void> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f2669a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ InterfaceC0994i f2670b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ C0984d f2671c;

    CallableC1001l0(C0984d c0984d, String str, InterfaceC0994i interfaceC0994i) {
        this.f2671c = c0984d;
        this.f2669a = str;
        this.f2670b = interfaceC0994i;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Void call() throws Exception {
        this.f2671c.m1824k(new RunnableC0999k0(this, C0984d.m1830r(this.f2671c, this.f2669a)));
        return null;
    }
}
