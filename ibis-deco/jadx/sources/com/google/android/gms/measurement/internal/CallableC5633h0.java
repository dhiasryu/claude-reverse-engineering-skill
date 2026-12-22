package com.google.android.gms.measurement.internal;

import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.h0 */
/* JADX INFO: loaded from: classes2.dex */
final class CallableC5633h0 implements Callable<List<C5726y3>> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22700a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22701b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f22702c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzgn f22703d;

    CallableC5633h0(zzgn zzgnVar, String str, String str2, String str3) {
        this.f22703d = zzgnVar;
        this.f22700a = str;
        this.f22701b = str2;
        this.f22702c = str3;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ List<C5726y3> call() throws Exception {
        this.f22703d.f23343a.m17531d();
        return this.f22703d.f23343a.m17524V().m16947f0(this.f22700a, this.f22701b, this.f22702c);
    }
}
