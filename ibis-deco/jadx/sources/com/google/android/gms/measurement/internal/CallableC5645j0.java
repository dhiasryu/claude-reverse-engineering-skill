package com.google.android.gms.measurement.internal;

import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.j0 */
/* JADX INFO: loaded from: classes2.dex */
final class CallableC5645j0 implements Callable<List<C5726y3>> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22762a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22763b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f22764c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzgn f22765d;

    CallableC5645j0(zzgn zzgnVar, String str, String str2, String str3) {
        this.f22765d = zzgnVar;
        this.f22762a = str;
        this.f22763b = str2;
        this.f22764c = str3;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ List<C5726y3> call() throws Exception {
        this.f22765d.f23343a.m17531d();
        return this.f22765d.f23343a.m17524V().m16947f0(this.f22762a, this.f22763b, this.f22764c);
    }
}
