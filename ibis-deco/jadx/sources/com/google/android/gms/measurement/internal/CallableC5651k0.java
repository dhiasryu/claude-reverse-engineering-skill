package com.google.android.gms.measurement.internal;

import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.k0 */
/* JADX INFO: loaded from: classes2.dex */
final class CallableC5651k0 implements Callable<List<zzab>> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22779a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22780b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f22781c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzgn f22782d;

    CallableC5651k0(zzgn zzgnVar, String str, String str2, String str3) {
        this.f22782d = zzgnVar;
        this.f22779a = str;
        this.f22780b = str2;
        this.f22781c = str3;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ List<zzab> call() throws Exception {
        this.f22782d.f23343a.m17531d();
        return this.f22782d.f23343a.m17524V().m16944c0(this.f22779a, this.f22780b, this.f22781c);
    }
}
