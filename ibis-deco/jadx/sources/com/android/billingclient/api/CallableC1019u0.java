package com.android.billingclient.api;

import android.os.Bundle;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.android.billingclient.api.u0 */
/* JADX INFO: loaded from: classes.dex */
final class CallableC1019u0 implements Callable<Bundle> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ int f2705a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ SkuDetails f2706b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f2707c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ Bundle f2708d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ C0984d f2709e;

    CallableC1019u0(C0984d c0984d, int i9, SkuDetails skuDetails, String str, C0988f c0988f, Bundle bundle) {
        this.f2709e = c0984d;
        this.f2705a = i9;
        this.f2706b = skuDetails;
        this.f2707c = str;
        this.f2708d = bundle;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Bundle call() throws Exception {
        return this.f2709e.f2621f.mo16869n3(this.f2705a, this.f2709e.f2620e.getPackageName(), this.f2706b.m1784f(), this.f2707c, null, this.f2708d);
    }
}
