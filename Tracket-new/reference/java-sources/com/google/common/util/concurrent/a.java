package com.google.common.util.concurrent;

import defpackage.b1;
import defpackage.bhh;
import defpackage.bs5;
import defpackage.f1;
import defpackage.g1;
import defpackage.k0;
import defpackage.ly5;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.p0;
import defpackage.qih;
import defpackage.s0;
import defpackage.st9;
import defpackage.v0;
import defpackage.x0;
import defpackage.z0;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements ly5 {
    public static final boolean E;
    public static final bs5 F;
    public static final qih G;
    public static final Object H;
    public volatile Object A;
    public volatile s0 B;
    public volatile g1 D;

    static {
        boolean z;
        Throwable th;
        qih z0Var;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        E = z;
        F = new bs5(a.class, (byte) 0);
        Throwable th2 = null;
        try {
            z0Var = new f1();
            th = null;
        } catch (Error | Exception e) {
            th = e;
            try {
                z0Var = new v0(AtomicReferenceFieldUpdater.newUpdater(g1.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(g1.class, g1.class, "b"), AtomicReferenceFieldUpdater.newUpdater(a.class, g1.class, "D"), AtomicReferenceFieldUpdater.newUpdater(a.class, s0.class, "B"), AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "A"));
            } catch (Error | Exception e2) {
                th2 = e2;
                z0Var = new z0();
            }
        }
        G = z0Var;
        if (th2 != null) {
            bs5 bs5Var = F;
            Logger loggerC = bs5Var.c();
            Level level = Level.SEVERE;
            loggerC.log(level, "UnsafeAtomicHelper is broken!", th);
            bs5Var.c().log(level, "SafeAtomicHelper is broken!", th2);
        }
        H = new Object();
    }

    public static void f(a aVar, boolean z) {
        s0 s0Var = null;
        while (true) {
            for (g1 g1VarH = G.h(aVar); g1VarH != null; g1VarH = g1VarH.b) {
                Thread thread = g1VarH.a;
                if (thread != null) {
                    g1VarH.a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                z = false;
            }
            aVar.c();
            s0 s0Var2 = s0Var;
            s0 s0VarG = G.g(aVar);
            s0 s0Var3 = s0Var2;
            while (s0VarG != null) {
                s0 s0Var4 = s0VarG.c;
                s0VarG.c = s0Var3;
                s0Var3 = s0VarG;
                s0VarG = s0Var4;
            }
            while (s0Var3 != null) {
                s0Var = s0Var3.c;
                Runnable runnable = s0Var3.a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof x0) {
                    x0 x0Var = (x0) runnable;
                    aVar = x0Var.A;
                    if (aVar.A == x0Var) {
                        if (G.c(aVar, x0Var, i(x0Var.B))) {
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = s0Var3.b;
                    Objects.requireNonNull(executor);
                    g(runnable, executor);
                }
                s0Var3 = s0Var;
            }
            return;
        }
    }

    public static void g(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            F.c().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object h(Object obj) throws ExecutionException {
        if (obj instanceof k0) {
            RuntimeException runtimeException = ((k0) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof p0) {
            throw new ExecutionException(((p0) obj).a);
        }
        if (obj == H) {
            return null;
        }
        return obj;
    }

    public static Object i(ly5 ly5Var) {
        Object obj;
        Throwable thP;
        if (ly5Var instanceof b1) {
            Object k0Var = ((a) ly5Var).A;
            if (k0Var instanceof k0) {
                k0 k0Var2 = (k0) k0Var;
                if (k0Var2.a) {
                    k0Var = k0Var2.b != null ? new k0(false, k0Var2.b) : k0.d;
                }
            }
            Objects.requireNonNull(k0Var);
            return k0Var;
        }
        if ((ly5Var instanceof a) && (thP = ((a) ly5Var).p()) != null) {
            return new p0(thP);
        }
        boolean zIsCancelled = ly5Var.isCancelled();
        boolean z = true;
        if ((!E) && zIsCancelled) {
            k0 k0Var3 = k0.d;
            Objects.requireNonNull(k0Var3);
            return k0Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = ly5Var.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (Error e) {
                e = e;
                return new p0(e);
            } catch (CancellationException e2) {
                if (zIsCancelled) {
                    return new k0(false, e2);
                }
                return new p0(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + ly5Var, e2));
            } catch (ExecutionException e3) {
                if (!zIsCancelled) {
                    return new p0(e3.getCause());
                }
                return new k0(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + ly5Var, e3));
            } catch (Exception e4) {
                e = e4;
                return new p0(e);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? H : obj;
        }
        return new k0(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + ly5Var));
    }

    @Override // defpackage.ly5
    public void a(Runnable runnable, Executor executor) {
        s0 s0Var;
        s0 s0Var2 = s0.d;
        bhh.l(executor, "Executor was null.");
        if (!isDone() && (s0Var = this.B) != s0Var2) {
            s0 s0Var3 = new s0(runnable, executor);
            do {
                s0Var3.c = s0Var;
                if (G.b(this, s0Var, s0Var3)) {
                    return;
                } else {
                    s0Var = this.B;
                }
            } while (s0Var != s0Var2);
        }
        g(runnable, executor);
    }

    public final void b(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[");
                sb.append(e.getCause());
                sb.append("]");
                return;
            } catch (Exception e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        d(sb, obj);
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        k0 k0Var;
        Object obj = this.A;
        if (!(obj == null) && !(obj instanceof x0)) {
            return false;
        }
        if (E) {
            k0Var = new k0(z, new CancellationException("Future.cancel() was called."));
        } else {
            k0Var = z ? k0.c : k0.d;
            Objects.requireNonNull(k0Var);
        }
        boolean z2 = false;
        while (true) {
            if (G.c(this, obj, k0Var)) {
                f(this, z);
                if (obj instanceof x0) {
                    ly5 ly5Var = ((x0) obj).B;
                    if (ly5Var instanceof b1) {
                        this = (a) ly5Var;
                        obj = this.A;
                        if ((obj == null) | (obj instanceof x0)) {
                            z2 = true;
                        }
                    } else {
                        ly5Var.cancel(z);
                    }
                }
                return true;
            }
            obj = this.A;
            if (!(obj instanceof x0)) {
                return z2;
            }
        }
    }

    public final void d(StringBuilder sb, Object obj) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        long j2;
        g1 g1Var = g1.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.A;
        if ((obj != null) && (!(obj instanceof x0))) {
            return h(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            g1 g1Var2 = this.D;
            if (g1Var2 != g1Var) {
                g1 g1Var3 = new g1();
                z = true;
                while (true) {
                    qih qihVar = G;
                    qihVar.i(g1Var3, g1Var2);
                    j2 = j3;
                    if (qihVar.d(this, g1Var2, g1Var3)) {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                l(g1Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.A;
                            if ((obj2 != null) && (!(obj2 instanceof x0))) {
                                return h(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        l(g1Var3);
                        break;
                    }
                    g1Var2 = this.D;
                    if (g1Var2 != g1Var) {
                        j3 = j2;
                    }
                }
            }
            Object obj3 = this.A;
            Objects.requireNonNull(obj3);
            return h(obj3);
        }
        z = true;
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.A;
            if ((obj4 != null ? z : false) && (!(obj4 instanceof x0))) {
                return h(obj4);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbQ = st9.q(j, "Waited ", " ");
        sbQ.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbQ.toString();
        if (nanos + 1000 < j2) {
            String strConcat = string3.concat(" (plus ");
            long j4 = -nanos;
            long jConvert = timeUnit.convert(j4, TimeUnit.NANOSECONDS);
            long nanos2 = j4 - timeUnit.toNanos(jConvert);
            boolean z2 = (jConvert == j2 || nanos2 > 1000) ? z : false;
            if (jConvert > j2) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z2) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z2) {
                strConcat = ma5.k(nanos2, strConcat, " nanoseconds ");
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(mz1.g(string3, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.A instanceof k0;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.A;
        return (obj != null) & (!(obj instanceof x0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String k() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final void l(g1 g1Var) {
        g1Var.a = null;
        while (true) {
            g1 g1Var2 = this.D;
            if (g1Var2 != g1.c) {
                g1 g1Var3 = null;
                while (g1Var2 != null) {
                    g1 g1Var4 = g1Var2.b;
                    if (g1Var2.a != null) {
                        g1Var3 = g1Var2;
                    } else if (g1Var3 != null) {
                        g1Var3.b = g1Var4;
                        if (g1Var3.a == null) {
                        }
                    } else if (G.d(this, g1Var2, g1Var4)) {
                    }
                    g1Var2 = g1Var4;
                }
                return;
            }
            return;
        }
    }

    public final boolean m(Object obj) {
        if (obj == null) {
            obj = H;
        }
        if (!G.c(this, null, obj)) {
            return false;
        }
        f(this, false);
        return true;
    }

    public final boolean n(Throwable th) {
        th.getClass();
        if (!G.c(this, null, new p0(th))) {
            return false;
        }
        f(this, false);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    public final boolean o(ly5 ly5Var) {
        p0 p0Var;
        ly5Var.getClass();
        Object obj = this.A;
        if (obj != null) {
            if (obj instanceof k0) {
                ly5Var.cancel(((k0) obj).a);
            }
        } else if (ly5Var.isDone()) {
            if (G.c(this, null, i(ly5Var))) {
                f(this, false);
                return true;
            }
        } else {
            x0 x0Var = new x0(this, ly5Var);
            if (G.c(this, null, x0Var)) {
                try {
                    ly5Var.a(x0Var, DirectExecutor.A);
                    return true;
                } catch (Throwable th) {
                    try {
                        p0Var = new p0(th);
                    } catch (Error | Exception unused) {
                        p0Var = p0.b;
                    }
                    G.c(this, x0Var, p0Var);
                    return true;
                }
            }
            obj = this.A;
            if (obj instanceof k0) {
                ly5Var.cancel(((k0) obj).a);
            }
        }
        return false;
    }

    public final Throwable p() {
        if (!(this instanceof b1)) {
            return null;
        }
        Object obj = this.A;
        if (obj instanceof p0) {
            return ((p0) obj).a;
        }
        return null;
    }

    public final boolean q() {
        Object obj = this.A;
        return (obj instanceof k0) && ((k0) obj).a;
    }

    public String toString() {
        String strK;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.A;
            if (obj instanceof x0) {
                sb.append(", setFuture=[");
                ly5 ly5Var = ((x0) obj).B;
                try {
                    if (ly5Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(ly5Var);
                    }
                } catch (Exception | StackOverflowError e) {
                    sb.append("Exception thrown from implementation: ");
                    sb.append(e.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strK = k();
                    if (strK == null || strK.isEmpty()) {
                        strK = null;
                    }
                } catch (Exception | StackOverflowError e2) {
                    strK = "Exception thrown from implementation: " + e2.getClass();
                }
                if (strK != null) {
                    mz1.y(sb, ", info=[", strK, "]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                b(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        g1 g1Var = g1.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.A;
            if ((obj2 != null) & (!(obj2 instanceof x0))) {
                return h(obj2);
            }
            g1 g1Var2 = this.D;
            if (g1Var2 != g1Var) {
                g1 g1Var3 = new g1();
                do {
                    qih qihVar = G;
                    qihVar.i(g1Var3, g1Var2);
                    if (qihVar.d(this, g1Var2, g1Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.A;
                            } else {
                                l(g1Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof x0))));
                        return h(obj);
                    }
                    g1Var2 = this.D;
                } while (g1Var2 != g1Var);
            }
            Object obj3 = this.A;
            Objects.requireNonNull(obj3);
            return h(obj3);
        }
        throw new InterruptedException();
    }

    public void c() {
    }

    public final void j() {
    }
}
