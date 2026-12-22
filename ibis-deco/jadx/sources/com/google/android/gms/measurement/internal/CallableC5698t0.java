package com.google.android.gms.measurement.internal;

import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.t0 */
/* JADX INFO: loaded from: classes2.dex */
final class CallableC5698t0 implements Callable<List<C5726y3>> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22899a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzgn f22900b;

    CallableC5698t0(zzgn zzgnVar, String str) {
        this.f22900b = zzgnVar;
        this.f22899a = str;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ List<C5726y3> call() throws Exception {
        this.f22900b.f23343a.m17531d();
        return this.f22900b.f23343a.m17524V().m16946e0(this.f22899a);
    }
}
