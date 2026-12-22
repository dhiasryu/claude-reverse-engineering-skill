package com.google.android.gms.ads.internal;

import com.google.android.gms.internal.ads.zzaar;
import com.google.android.gms.internal.ads.zzaas;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.e */
/* JADX INFO: loaded from: classes.dex */
final class CallableC4194e implements Callable<zzaas> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzs f6264a;

    CallableC4194e(zzs zzsVar) {
        this.f6264a = zzsVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ zzaas call() throws Exception {
        return new zzaas(zzaar.m9246v(this.f6264a.f6555a.f16500a, this.f6264a.f6558d, false));
    }
}
