package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfsd extends mn0 {
    /* JADX INFO: renamed from: a */
    public static <V> zzfsm<V> m13848a(V v8) {
        return v8 == null ? (zzfsm<V>) on0.f11505b : new on0(v8);
    }

    /* JADX INFO: renamed from: b */
    public static zzfsm<Void> m13849b() {
        return on0.f11505b;
    }

    /* JADX INFO: renamed from: c */
    public static <V> zzfsm<V> m13850c(Throwable th) {
        th.getClass();
        return new nn0(th);
    }

    /* JADX INFO: renamed from: d */
    public static <O> zzfsm<O> m13851d(Callable<O> callable, Executor executor) {
        fo0 fo0Var = new fo0(callable);
        executor.execute(fo0Var);
        return fo0Var;
    }

    /* JADX INFO: renamed from: e */
    public static <O> zzfsm<O> m13852e(zzfrj<O> zzfrjVar, Executor executor) {
        fo0 fo0Var = new fo0(zzfrjVar);
        executor.execute(fo0Var);
        return fo0Var;
    }

    /* JADX INFO: renamed from: f */
    public static <V, X extends Throwable> zzfsm<V> m13853f(zzfsm<? extends V> zzfsmVar, Class<X> cls, zzfln<? super X, ? extends V> zzflnVar, Executor executor) {
        am0 am0Var = new am0(zzfsmVar, cls, zzflnVar);
        zzfsmVar.mo7734b(am0Var, zzfst.m13868c(executor, am0Var));
        return am0Var;
    }

    /* JADX INFO: renamed from: g */
    public static <V, X extends Throwable> zzfsm<V> m13854g(zzfsm<? extends V> zzfsmVar, Class<X> cls, zzfrk<? super X, ? extends V> zzfrkVar, Executor executor) {
        zl0 zl0Var = new zl0(zzfsmVar, cls, zzfrkVar);
        zzfsmVar.mo7734b(zl0Var, zzfst.m13868c(executor, zl0Var));
        return zl0Var;
    }

    /* JADX INFO: renamed from: h */
    public static <V> zzfsm<V> m13855h(zzfsm<V> zzfsmVar, long j9, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        return zzfsmVar.isDone() ? zzfsmVar : bo0.m6989H(zzfsmVar, j9, timeUnit, scheduledExecutorService);
    }

    /* JADX INFO: renamed from: i */
    public static <I, O> zzfsm<O> m13856i(zzfsm<I> zzfsmVar, zzfrk<? super I, ? extends O> zzfrkVar, Executor executor) {
        int i9 = rm0.f11970j;
        executor.getClass();
        om0 om0Var = new om0(zzfsmVar, zzfrkVar);
        zzfsmVar.mo7734b(om0Var, zzfst.m13868c(executor, om0Var));
        return om0Var;
    }

    /* JADX INFO: renamed from: j */
    public static <I, O> zzfsm<O> m13857j(zzfsm<I> zzfsmVar, zzfln<? super I, ? extends O> zzflnVar, Executor executor) {
        int i9 = rm0.f11970j;
        zzflnVar.getClass();
        pm0 pm0Var = new pm0(zzfsmVar, zzflnVar);
        zzfsmVar.mo7734b(pm0Var, zzfst.m13868c(executor, pm0Var));
        return pm0Var;
    }

    /* JADX INFO: renamed from: k */
    public static <V> zzfsm<List<V>> m13858k(Iterable<? extends zzfsm<? extends V>> iterable) {
        return new an0(zzfoj.m13744y(iterable), true);
    }

    @SafeVarargs
    /* JADX INFO: renamed from: l */
    public static <V> zzfsb<V> m13859l(zzfsm<? extends V>... zzfsmVarArr) {
        return new zzfsb<>(false, zzfoj.m13734A(zzfsmVarArr), null);
    }

    /* JADX INFO: renamed from: m */
    public static <V> zzfsb<V> m13860m(Iterable<? extends zzfsm<? extends V>> iterable) {
        return new zzfsb<>(false, zzfoj.m13744y(iterable), null);
    }

    @SafeVarargs
    /* JADX INFO: renamed from: n */
    public static <V> zzfsb<V> m13861n(zzfsm<? extends V>... zzfsmVarArr) {
        return new zzfsb<>(true, zzfoj.m13734A(zzfsmVarArr), null);
    }

    /* JADX INFO: renamed from: o */
    public static <V> zzfsb<V> m13862o(Iterable<? extends zzfsm<? extends V>> iterable) {
        return new zzfsb<>(true, zzfoj.m13744y(iterable), null);
    }

    /* JADX INFO: renamed from: p */
    public static <V> void m13863p(zzfsm<V> zzfsmVar, zzfrz<? super V> zzfrzVar, Executor executor) {
        zzfrzVar.getClass();
        zzfsmVar.mo7734b(new jn0(zzfsmVar, zzfrzVar), executor);
    }

    /* JADX INFO: renamed from: q */
    public static <V> V m13864q(Future<V> future) throws ExecutionException {
        if (future.isDone()) {
            return (V) zzftd.m13870a(future);
        }
        throw new IllegalStateException(zzfmi.m13709d("Future was expected to be done: %s", future));
    }

    /* JADX INFO: renamed from: r */
    public static <V> V m13865r(Future<V> future) {
        try {
            return (V) zzftd.m13870a(future);
        } catch (ExecutionException e9) {
            Throwable cause = e9.getCause();
            if (cause instanceof Error) {
                throw new zzfrs((Error) cause);
            }
            throw new zzftc(cause);
        }
    }
}
