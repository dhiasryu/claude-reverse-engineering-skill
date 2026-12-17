package com.google.android.gms.internal.ads;

import defpackage.a02;
import defpackage.a3g;
import defpackage.b3g;
import defpackage.bp1;
import defpackage.bzf;
import defpackage.c3g;
import defpackage.cpe;
import defpackage.f2g;
import defpackage.fgf;
import defpackage.g2g;
import defpackage.h2g;
import defpackage.k2g;
import defpackage.l2g;
import defpackage.l6g;
import defpackage.ly5;
import defpackage.m2g;
import defpackage.mza;
import defpackage.o1g;
import defpackage.o3g;
import defpackage.p1g;
import defpackage.p3g;
import defpackage.pc1;
import defpackage.pi6;
import defpackage.q1g;
import defpackage.q2g;
import defpackage.q3g;
import defpackage.rae;
import defpackage.tw2;
import defpackage.uwf;
import defpackage.uyf;
import defpackage.yae;
import defpackage.zof;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static zof a(mza mzaVar) {
        zof zofVar = new zof();
        zofVar.I = mzaVar;
        mzaVar.b(zzhdv.A, new cpe(zofVar, (byte) 9));
        return zofVar;
    }

    public static c3g b(Object obj) {
        return obj == null ? c3g.B : new c3g(obj);
    }

    public static b3g c(Throwable th) {
        th.getClass();
        b3g b3gVar = new b3g();
        b3gVar.f(th);
        return b3gVar;
    }

    public static q3g d(Callable callable, Executor executor) {
        q3g q3gVar = new q3g(callable);
        executor.execute(q3gVar);
        return q3gVar;
    }

    public static Executor e(Executor executor, q2g q2gVar) {
        executor.getClass();
        return executor == zzhdv.A ? executor : new pi6(executor, q2gVar, (byte) 2);
    }

    public static q3g f(k2g k2gVar, rae raeVar) {
        q3g q3gVar = new q3g();
        q3gVar.I = new p3g(q3gVar, k2gVar);
        raeVar.execute(q3gVar);
        return q3gVar;
    }

    public static p1g g(ly5 ly5Var, Class cls, uwf uwfVar, Executor executor) {
        int i = q1g.L;
        p1g p1gVar = new p1g(ly5Var, cls, uwfVar);
        ly5Var.a(p1gVar, e(executor, p1gVar));
        return p1gVar;
    }

    public static o1g h(ly5 ly5Var, Class cls, l2g l2gVar, Executor executor) {
        int i = q1g.L;
        o1g o1gVar = new o1g(ly5Var, cls, l2gVar);
        ly5Var.a(o1gVar, e(executor, o1gVar));
        return o1gVar;
    }

    public static ly5 i(ly5 ly5Var, long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        if (ly5Var.isDone()) {
            return ly5Var;
        }
        o3g o3gVar = new o3g();
        o3gVar.I = ly5Var;
        fgf fgfVar = new fgf();
        fgfVar.B = o3gVar;
        o3gVar.J = scheduledExecutorService.schedule(fgfVar, j, timeUnit);
        ly5Var.a(fgfVar, zzhdv.A);
        return o3gVar;
    }

    public static f2g j(ly5 ly5Var, l2g l2gVar, Executor executor) {
        int i = h2g.K;
        f2g f2gVar = new f2g(ly5Var, l2gVar);
        ly5Var.a(f2gVar, e(executor, f2gVar));
        return f2gVar;
    }

    public static g2g k(ly5 ly5Var, uwf uwfVar, Executor executor) {
        int i = h2g.K;
        g2g g2gVar = new g2g(ly5Var, uwfVar);
        ly5Var.a(g2gVar, e(executor, g2gVar));
        return g2gVar;
    }

    public static m2g l(ArrayList arrayList) {
        return new m2g(bzf.o(arrayList), true);
    }

    public static bp1 m(Iterable iterable) {
        uyf uyfVar = bzf.B;
        iterable.getClass();
        bzf bzfVarO = bzf.o((Collection) iterable);
        bp1 bp1Var = new bp1();
        bp1Var.A = true;
        bp1Var.B = bzfVarO;
        return bp1Var;
    }

    public static ly5 n(ly5 ly5Var) {
        if (ly5Var.isDone()) {
            return ly5Var;
        }
        a3g a3gVar = new a3g();
        a3gVar.I = ly5Var;
        ly5Var.a(a3gVar, zzhdv.A);
        return a3gVar;
    }

    public static Object o(Future future) {
        if (future.isDone()) {
            return pc1.w(future);
        }
        tw2.p(l6g.k("Future was expected to be done: %s", future));
        return null;
    }

    public static Object p(yae yaeVar) {
        try {
            return pc1.w(yaeVar);
        } catch (ExecutionException e) {
            if (e.getCause() instanceof Error) {
                throw new a02((Error) e.getCause());
            }
            throw new zzhfk(e.getCause());
        }
    }
}
