package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
final class eo0 extends sn0 {

    /* JADX INFO: renamed from: c */
    private final Callable f8833c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ fo0 f8834d;

    eo0(fo0 fo0Var, Callable callable) {
        this.f8834d = fo0Var;
        callable.getClass();
        this.f8833c = callable;
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: a */
    final Object mo7106a() throws Exception {
        return this.f8833c.call();
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: c */
    final String mo7107c() {
        return this.f8833c.toString();
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: d */
    final boolean mo7108d() {
        return this.f8834d.isDone();
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: e */
    final void mo7109e(Object obj) {
        this.f8834d.mo13838t(obj);
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: f */
    final void mo7110f(Throwable th) {
        this.f8834d.mo13839u(th);
    }
}
