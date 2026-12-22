package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfsb<V> {

    /* JADX INFO: renamed from: a */
    private final boolean f20254a;

    /* JADX INFO: renamed from: b */
    private final zzfoj<zzfsm<? extends V>> f20255b;

    /* JADX WARN: Multi-variable type inference failed */
    /* synthetic */ zzfsb(boolean z8, boolean z9, zzfoj<zzfsm<? extends V>> zzfojVar) {
        this.f20254a = z8;
        this.f20255b = z9;
    }

    /* JADX INFO: renamed from: a */
    public final <C> zzfsm<C> m13847a(Callable<C> callable, Executor executor) {
        return new fn0(this.f20255b, this.f20254a, executor, callable);
    }
}
