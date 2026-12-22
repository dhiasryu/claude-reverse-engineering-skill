package com.android.billingclient.api;

import android.os.Bundle;
import java.util.Arrays;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.android.billingclient.api.v0 */
/* JADX INFO: loaded from: classes.dex */
final class CallableC1021v0 implements Callable<Bundle> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C0988f f2712a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ SkuDetails f2713b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ C0984d f2714c;

    CallableC1021v0(C0984d c0984d, C0988f c0988f, SkuDetails skuDetails) {
        this.f2714c = c0984d;
        this.f2712a = c0988f;
        this.f2713b = skuDetails;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Bundle call() throws Exception {
        return this.f2714c.f2621f.mo16868k3(5, this.f2714c.f2620e.getPackageName(), Arrays.asList(this.f2712a.m1854a()), this.f2713b.m1784f(), "subs", null);
    }
}
