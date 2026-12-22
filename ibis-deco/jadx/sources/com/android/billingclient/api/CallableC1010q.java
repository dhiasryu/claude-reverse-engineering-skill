package com.android.billingclient.api;

import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.android.billingclient.api.q */
/* JADX INFO: loaded from: classes.dex */
final class CallableC1010q implements Callable<Void> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f2688a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ List f2689b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ InterfaceC1000l f2690c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ C0984d f2691d;

    CallableC1010q(C0984d c0984d, String str, List list, String str2, InterfaceC1000l interfaceC1000l) {
        this.f2691d = c0984d;
        this.f2688a = str;
        this.f2689b = list;
        this.f2690c = interfaceC1000l;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Void call() throws Exception {
        this.f2691d.m1824k(new RunnableC1008p(this, this.f2691d.m1839m(this.f2688a, this.f2689b, null)));
        return null;
    }
}
