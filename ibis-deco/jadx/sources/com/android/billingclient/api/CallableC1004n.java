package com.android.billingclient.api;

import android.os.Bundle;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.android.billingclient.api.n */
/* JADX INFO: loaded from: classes.dex */
final class CallableC1004n implements Callable<Bundle> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ SkuDetails f2673a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f2674b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ C0984d f2675c;

    CallableC1004n(C0984d c0984d, SkuDetails skuDetails, String str) {
        this.f2675c = c0984d;
        this.f2673a = skuDetails;
        this.f2674b = str;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Bundle call() throws Exception {
        return this.f2675c.f2621f.mo16865P0(3, this.f2675c.f2620e.getPackageName(), this.f2673a.m1784f(), this.f2674b, null);
    }
}
