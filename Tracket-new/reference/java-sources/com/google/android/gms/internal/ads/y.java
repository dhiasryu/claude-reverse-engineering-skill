package com.google.android.gms.internal.ads;

import defpackage.e2g;
import defpackage.h5g;
import defpackage.ly5;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.ok2;
import defpackage.pkg;
import defpackage.r1g;
import defpackage.s1g;
import defpackage.t1g;
import defpackage.u1g;
import defpackage.v1g;
import defpackage.w5g;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class y extends z {
    public static Object i(ly5 ly5Var) {
        Object obj;
        Throwable thC;
        if (ly5Var instanceof v1g) {
            Object r1gVar = ((y) ly5Var).A;
            if (r1gVar instanceof r1g) {
                r1g r1gVar2 = (r1g) r1gVar;
                if (r1gVar2.a) {
                    RuntimeException runtimeException = r1gVar2.b;
                    r1gVar = runtimeException != null ? new r1g(false, runtimeException) : r1g.d;
                }
            }
            Objects.requireNonNull(r1gVar);
            return r1gVar;
        }
        if ((ly5Var instanceof z) && (thC = ((z) ly5Var).c()) != null) {
            return new t1g(thC);
        }
        boolean zIsCancelled = ly5Var.isCancelled();
        boolean z = true;
        if ((!z.G) && zIsCancelled) {
            r1g r1gVar3 = r1g.d;
            Objects.requireNonNull(r1gVar3);
            return r1gVar3;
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
                return new t1g(e);
            } catch (CancellationException e2) {
                return !zIsCancelled ? new t1g(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(ly5Var)), e2)) : new r1g(false, e2);
            } catch (ExecutionException e3) {
                return zIsCancelled ? new r1g(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(ly5Var)), e3)) : new t1g(e3.getCause());
            } catch (Exception e4) {
                e = e4;
                return new t1g(e);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? z.E : obj;
        }
        String strValueOf = String.valueOf(ly5Var);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 84);
        sb.append("get() did not throw CancellationException, despite reporting isCancelled() == true: ");
        sb.append(strValueOf);
        return new r1g(false, new IllegalArgumentException(sb.toString()));
    }

    public static Object j(Object obj) throws ExecutionException {
        if (obj instanceof r1g) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((r1g) obj).b);
            throw cancellationException;
        }
        if (obj instanceof t1g) {
            throw new ExecutionException(((t1g) obj).a);
        }
        if (obj == z.E) {
            return null;
        }
        return obj;
    }

    public static boolean k(Object obj) {
        return !(obj instanceof s1g);
    }

    public static void p(y yVar, boolean z) {
        u1g u1gVar = null;
        while (true) {
            for (e2g e2gVarI = z.H.i(yVar); e2gVarI != null; e2gVarI = e2gVarI.b) {
                Thread thread = e2gVarI.a;
                if (thread != null) {
                    e2gVarI.a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                yVar.l();
            }
            yVar.g();
            u1g u1gVar2 = u1gVar;
            u1g u1gVarJ = z.H.j(yVar);
            u1g u1gVar3 = u1gVar2;
            while (u1gVarJ != null) {
                u1g u1gVar4 = u1gVarJ.c;
                u1gVarJ.c = u1gVar3;
                u1gVar3 = u1gVarJ;
                u1gVarJ = u1gVar4;
            }
            while (u1gVar3 != null) {
                Runnable runnable = u1gVar3.a;
                u1gVar = u1gVar3.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof s1g) {
                    s1g s1gVar = (s1g) runnable;
                    yVar = s1gVar.A;
                    if (yVar.A == s1gVar) {
                        if (z.H.k(yVar, s1gVar, i(s1gVar.B))) {
                            z = false;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = u1gVar3.b;
                    Objects.requireNonNull(executor);
                    r(runnable, executor);
                }
                u1gVar3 = u1gVar;
            }
            return;
        }
    }

    public static void r(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            Logger loggerD = z.F.d();
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            loggerD.logp(level, "com.google.common.util.concurrent.AbstractFuture", "executeListener", ok2.o(new StringBuilder(strValueOf.length() + 57 + strValueOf2.length()), "RuntimeException while executing runnable ", strValueOf, " with executor ", strValueOf2), (Throwable) e);
        }
    }

    @Override // defpackage.ly5
    public void a(Runnable runnable, Executor executor) {
        u1g u1gVar;
        u1g u1gVar2 = u1g.d;
        w5g.r(executor, "Executor was null.");
        if (!isDone() && (u1gVar = this.B) != u1gVar2) {
            u1g u1gVar3 = new u1g(runnable, executor);
            do {
                u1gVar3.c = u1gVar;
                if (z.H.h(this, u1gVar, u1gVar3)) {
                    return;
                } else {
                    u1gVar = this.B;
                }
            } while (u1gVar != u1gVar2);
        }
        r(runnable, executor);
    }

    @Override // com.google.android.gms.internal.ads.z
    public final Throwable c() {
        if (!(this instanceof v1g)) {
            return null;
        }
        Object obj = this.A;
        if (obj instanceof t1g) {
            return ((t1g) obj).a;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        r1g r1gVar;
        Object obj = this.A;
        if (!(obj == null) && !(obj instanceof s1g)) {
            return false;
        }
        if (z.G) {
            r1gVar = new r1g(z, new CancellationException("Future.cancel() was called."));
        } else {
            r1gVar = z ? r1g.c : r1g.d;
            Objects.requireNonNull(r1gVar);
        }
        boolean z2 = false;
        while (true) {
            if (z.H.k(this, obj, r1gVar)) {
                p(this, z);
                if (obj instanceof s1g) {
                    ly5 ly5Var = ((s1g) obj).B;
                    if (ly5Var instanceof v1g) {
                        this = (y) ly5Var;
                        obj = this.A;
                        if ((obj == null) | (obj instanceof s1g)) {
                            z2 = true;
                        }
                    } else {
                        ly5Var.cancel(z);
                    }
                }
                return true;
            }
            obj = this.A;
            if (k(obj)) {
                return z2;
            }
        }
    }

    public final boolean d(Object obj) {
        if (obj == null) {
            obj = z.E;
        }
        if (!z.H.k(this, null, obj)) {
            return false;
        }
        p(this, false);
        return true;
    }

    public final boolean f(Throwable th) {
        if (!z.H.k(this, null, new t1g(th))) {
            return false;
        }
        p(this, false);
        return true;
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        boolean z;
        e2g e2gVar = e2g.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.A;
        if ((obj != null) && k(obj)) {
            return j(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            e2g e2gVar2 = this.D;
            if (e2gVar2 != e2gVar) {
                e2g e2gVar3 = new e2g();
                z = true;
                while (true) {
                    pkg pkgVar = z.H;
                    pkgVar.f(e2gVar3, e2gVar2);
                    j2 = j3;
                    if (pkgVar.g(this, e2gVar2, e2gVar3)) {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                b(e2gVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.A;
                            if ((obj2 != null) && k(obj2)) {
                                return j(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        b(e2gVar3);
                        break;
                    }
                    e2gVar2 = this.D;
                    if (e2gVar2 != e2gVar) {
                        j3 = j2;
                    }
                }
            }
            Object obj3 = this.A;
            Objects.requireNonNull(obj3);
            return j(obj3);
        }
        j2 = 0;
        z = true;
        while (nanos > j2) {
            Object obj4 = this.A;
            if ((obj4 != null ? z : false) && k(obj4)) {
                return j(obj4);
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
        String lowerCase2 = timeUnit.toString().toLowerCase(locale);
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 8 + String.valueOf(lowerCase2).length());
        mz1.x(sb, "Waited ", j, " ");
        sb.append(lowerCase2);
        String string3 = sb.toString();
        if (nanos + 1000 < j2) {
            String strConcat = string3.concat(" (plus ");
            long j4 = -nanos;
            long jConvert = timeUnit.convert(j4, TimeUnit.NANOSECONDS);
            long nanos2 = j4 - timeUnit.toNanos(jConvert);
            boolean z2 = (jConvert == j2 || nanos2 > 1000) ? z : false;
            if (jConvert > j2) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(jConvert).length() + strConcat.length() + 1 + String.valueOf(lowerCase).length());
                mz1.x(sb2, strConcat, jConvert, " ");
                sb2.append(lowerCase);
                String string4 = sb2.toString();
                if (z2) {
                    string4 = string4.concat(",");
                }
                strConcat = string4.concat(" ");
            }
            if (z2) {
                strConcat = mz1.h(new StringBuilder(String.valueOf(nanos2).length() + strConcat.length() + 13), strConcat, nanos2, " nanoseconds ");
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(ma5.p(new StringBuilder(string3.length() + 5 + String.valueOf(string).length()), string3, " for ", string));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String h() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        long delay = ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS);
        return mz1.h(new StringBuilder(String.valueOf(delay).length() + 21), "remaining delay=[", delay, " ms]");
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.A instanceof r1g;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.A;
        return (obj != null) & k(obj);
    }

    public final boolean m() {
        Object obj = this.A;
        return (obj instanceof r1g) && ((r1g) obj).a;
    }

    public final void n(ly5 ly5Var) {
        t1g t1gVar;
        ly5Var.getClass();
        Object obj = this.A;
        if (obj == null) {
            if (ly5Var.isDone()) {
                if (z.H.k(this, null, i(ly5Var))) {
                    p(this, false);
                    return;
                }
                return;
            }
            s1g s1gVar = new s1g(this, ly5Var);
            if (z.H.k(this, null, s1gVar)) {
                try {
                    ly5Var.a(s1gVar, zzhdv.A);
                    return;
                } catch (Throwable th) {
                    try {
                        t1gVar = new t1g(th);
                    } catch (Error | Exception unused) {
                        t1gVar = t1g.b;
                    }
                    z.H.k(this, s1gVar, t1gVar);
                    return;
                }
            }
            obj = this.A;
        }
        if (obj instanceof r1g) {
            ly5Var.cancel(((r1g) obj).a);
        }
    }

    public final void o(Future future) {
        if ((future != null) && (this.A instanceof r1g)) {
            future.cancel(m());
        }
    }

    public final void q(StringBuilder sb) {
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
        if (obj == null) {
            sb.append("null");
        } else if (obj == this) {
            sb.append("this future");
        } else {
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
        sb.append("]");
    }

    public String toString() {
        String strConcat;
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
            q(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.A;
            if (obj instanceof s1g) {
                sb.append(", setFuture=[");
                ly5 ly5Var = ((s1g) obj).B;
                try {
                    if (ly5Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(ly5Var);
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                        throw th;
                    }
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strConcat = h();
                    if (h5g.g(strConcat)) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    mz1.y(sb, ", info=[", strConcat, "]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                q(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        e2g e2gVar = e2g.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.A;
            if ((obj2 != null) & k(obj2)) {
                return j(obj2);
            }
            e2g e2gVar2 = this.D;
            if (e2gVar2 != e2gVar) {
                e2g e2gVar3 = new e2g();
                do {
                    pkg pkgVar = z.H;
                    pkgVar.f(e2gVar3, e2gVar2);
                    if (pkgVar.g(this, e2gVar2, e2gVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.A;
                            } else {
                                b(e2gVar3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & k(obj)));
                        return j(obj);
                    }
                    e2gVar2 = this.D;
                } while (e2gVar2 != e2gVar);
            }
            Object obj3 = this.A;
            Objects.requireNonNull(obj3);
            return j(obj3);
        }
        throw new InterruptedException();
    }

    public void g() {
    }

    public void l() {
    }
}
