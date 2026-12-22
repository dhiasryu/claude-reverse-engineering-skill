package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
final class dn0 extends en0 {

    /* JADX INFO: renamed from: e */
    private final Callable f8589e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ fn0 f8590f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    dn0(fn0 fn0Var, Callable callable, Executor executor) {
        super(fn0Var, executor);
        this.f8590f = fn0Var;
        callable.getClass();
        this.f8589e = callable;
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: a */
    final Object mo7106a() throws Exception {
        return this.f8589e.call();
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: c */
    final String mo7107c() {
        return this.f8589e.toString();
    }

    @Override // com.google.android.gms.internal.ads.en0
    /* JADX INFO: renamed from: h */
    final void mo7158h(Object obj) {
        this.f8590f.mo13838t(obj);
    }
}
