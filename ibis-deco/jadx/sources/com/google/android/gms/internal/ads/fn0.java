package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
final class fn0<V> extends um0<Object, V> {

    /* JADX INFO: renamed from: p */
    private en0<?> f9070p;

    fn0(zzfoe<? extends zzfsm<?>> zzfoeVar, boolean z8, Executor executor, Callable<V> callable) {
        super(zzfoeVar, z8, false);
        this.f9070p = new dn0(this, callable, executor);
        m8820S();
    }

    /* JADX INFO: renamed from: W */
    static /* synthetic */ en0 m7318W(fn0 fn0Var, en0 en0Var) {
        fn0Var.f9070p = null;
        return null;
    }

    @Override // com.google.android.gms.internal.ads.um0
    /* JADX INFO: renamed from: L */
    final void mo7100L() {
        en0<?> en0Var = this.f9070p;
        if (en0Var != null) {
            en0Var.m7210i();
        }
    }

    @Override // com.google.android.gms.internal.ads.um0
    /* JADX INFO: renamed from: M */
    final void mo7101M(int i9) {
        super.mo7101M(i9);
        if (i9 == 1) {
            this.f9070p = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.um0
    /* JADX INFO: renamed from: V */
    final void mo7102V(int i9, Object obj) {
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: r */
    protected final void mo7319r() {
        en0<?> en0Var = this.f9070p;
        if (en0Var != null) {
            en0Var.m8697g();
        }
    }
}
