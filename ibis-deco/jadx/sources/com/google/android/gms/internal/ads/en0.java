package com.google.android.gms.internal.ads;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes2.dex */
abstract class en0<T> extends sn0<T> {

    /* JADX INFO: renamed from: c */
    private final Executor f8826c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ fn0 f8827d;

    en0(fn0 fn0Var, Executor executor) {
        this.f8827d = fn0Var;
        executor.getClass();
        this.f8826c = executor;
    }

    /* JADX INFO: renamed from: i */
    final void m7210i() {
        try {
            this.f8826c.execute(this);
        } catch (RejectedExecutionException e9) {
            this.f8827d.mo13839u(e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: d */
    final boolean mo7108d() {
        return this.f8827d.isDone();
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: e */
    final void mo7109e(T t9) {
        fn0.m7318W(this.f8827d, null);
        mo7158h(t9);
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: f */
    final void mo7110f(Throwable th) {
        fn0.m7318W(this.f8827d, null);
        if (th instanceof ExecutionException) {
            this.f8827d.mo13839u(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            this.f8827d.cancel(false);
        } else {
            this.f8827d.mo13839u(th);
        }
    }

    /* JADX INFO: renamed from: h */
    abstract void mo7158h(T t9);
}
