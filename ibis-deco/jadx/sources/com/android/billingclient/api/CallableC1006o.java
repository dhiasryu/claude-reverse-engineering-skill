package com.android.billingclient.api;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.android.billingclient.api.o */
/* JADX INFO: loaded from: classes.dex */
final class CallableC1006o implements Callable<Purchase.C0977a> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f2678a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C0984d f2679b;

    CallableC1006o(C0984d c0984d, String str) {
        this.f2679b = c0984d;
        this.f2678a = str;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Purchase.C0977a call() throws Exception {
        return C0984d.m1828p(this.f2679b, this.f2678a);
    }
}
