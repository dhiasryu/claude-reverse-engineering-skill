package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p000.C4745jp;
import p000.gu4;
import p000.gv4;
import p000.hu4;
import p000.hv4;
import p000.iu4;
import p000.iv4;
import p000.nu4;
import p000.ot4;
import p000.pt4;
import p000.qt4;
import p000.ru4;
import p000.wl4;
import p000.wr4;
import p000.xu4;
import p000.yu4;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzheh {
    /* JADX INFO: renamed from: a */
    public static zu4 m16259a(Object obj) {
        return obj == null ? zu4.f58548b : new zu4(obj);
    }

    /* JADX INFO: renamed from: b */
    public static yu4 m16260b(Throwable th) {
        th.getClass();
        yu4 yu4Var = new yu4();
        yu4Var.m16237f(th);
        return yu4Var;
    }

    /* JADX INFO: renamed from: c */
    public static iv4 m16261c(Callable callable, Executor executor) {
        iv4 iv4Var = new iv4(callable);
        executor.execute(iv4Var);
        return iv4Var;
    }

    /* JADX INFO: renamed from: d */
    public static iv4 m16262d(zzhdn zzhdnVar, Executor executor) {
        iv4 iv4Var = new iv4();
        iv4Var.f42208h = new hv4(iv4Var, zzhdnVar);
        executor.execute(iv4Var);
        return iv4Var;
    }

    /* JADX INFO: renamed from: e */
    public static pt4 m16263e(ListenableFuture listenableFuture, Class cls, zzgvq zzgvqVar, Executor executor) {
        int i = qt4.f51152k;
        pt4 pt4Var = new pt4(listenableFuture, cls, zzgvqVar);
        listenableFuture.mo14676a(pt4Var, zzhey.m16277a(executor, pt4Var));
        return pt4Var;
    }

    /* JADX INFO: renamed from: f */
    public static ot4 m16264f(ListenableFuture listenableFuture, Class cls, zzhdo zzhdoVar, Executor executor) {
        int i = qt4.f51152k;
        ot4 ot4Var = new ot4(listenableFuture, cls, zzhdoVar);
        listenableFuture.mo14676a(ot4Var, zzhey.m16277a(executor, ot4Var));
        return ot4Var;
    }

    /* JADX INFO: renamed from: g */
    public static ListenableFuture m16265g(ListenableFuture listenableFuture, long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        if (listenableFuture.isDone()) {
            return listenableFuture;
        }
        gv4 gv4Var = new gv4();
        gv4Var.f40405h = listenableFuture;
        wl4 wl4Var = new wl4();
        wl4Var.f55765b = gv4Var;
        gv4Var.f40406i = scheduledExecutorService.schedule(wl4Var, j, timeUnit);
        listenableFuture.mo14676a(wl4Var, ru4.f51976a);
        return gv4Var;
    }

    /* JADX INFO: renamed from: h */
    public static gu4 m16266h(ListenableFuture listenableFuture, zzhdo zzhdoVar, Executor executor) {
        int i = iu4.f42183j;
        gu4 gu4Var = new gu4(listenableFuture, zzhdoVar);
        listenableFuture.mo14676a(gu4Var, zzhey.m16277a(executor, gu4Var));
        return gu4Var;
    }

    /* JADX INFO: renamed from: i */
    public static hu4 m16267i(ListenableFuture listenableFuture, zzgvq zzgvqVar, Executor executor) {
        int i = iu4.f42183j;
        hu4 hu4Var = new hu4(listenableFuture, zzgvqVar);
        listenableFuture.mo14676a(hu4Var, zzhey.m16277a(executor, hu4Var));
        return hu4Var;
    }

    /* JADX INFO: renamed from: j */
    public static nu4 m16268j(ArrayList arrayList) {
        return new nu4(zzgzb.m16158w(arrayList), true);
    }

    /* JADX INFO: renamed from: k */
    public static zzhef m16269k(Iterable iterable) {
        wr4 wr4Var = zzgzb.f24601b;
        iterable.getClass();
        return new zzhef(zzgzb.m16158w((Collection) iterable), true);
    }

    /* JADX INFO: renamed from: l */
    public static ListenableFuture m16270l(ListenableFuture listenableFuture) {
        if (listenableFuture.isDone()) {
            return listenableFuture;
        }
        xu4 xu4Var = new xu4();
        xu4Var.f56875h = listenableFuture;
        listenableFuture.mo14676a(xu4Var, ru4.f51976a);
        return xu4Var;
    }

    /* JADX INFO: renamed from: m */
    public static Object m16271m(Future future) {
        if (future.isDone()) {
            return zzhfl.m16278a(future);
        }
        C4745jp.m28050f(zzgwq.m16142a("Future was expected to be done: %s", future));
        return null;
    }

    /* JADX INFO: renamed from: n */
    public static Object m16272n(zzcha zzchaVar) {
        try {
            return zzhfl.m16278a(zzchaVar);
        } catch (ExecutionException e) {
            if (e.getCause() instanceof Error) {
                throw new zzhdw((Error) e.getCause());
            }
            throw new zzhfk(e.getCause());
        }
    }
}
