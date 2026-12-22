package com.google.android.gms.measurement.internal;

import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.l0 */
/* JADX INFO: loaded from: classes2.dex */
final class CallableC5657l0 implements Callable<List<zzab>> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22794a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22795b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f22796c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzgn f22797d;

    CallableC5657l0(zzgn zzgnVar, String str, String str2, String str3) {
        this.f22797d = zzgnVar;
        this.f22794a = str;
        this.f22795b = str2;
        this.f22796c = str3;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ List<zzab> call() throws Exception {
        this.f22797d.f23343a.m17531d();
        return this.f22797d.f23343a.m17524V().m16944c0(this.f22794a, this.f22795b, this.f22796c);
    }
}
