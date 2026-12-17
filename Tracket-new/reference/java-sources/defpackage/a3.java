package defpackage;

import java.util.Locale;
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
/* JADX INFO: loaded from: classes.dex */
public abstract class a3 implements ly5 {
    public static final boolean E = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger F = Logger.getLogger(a3.class.getName());
    public static final ckh G;
    public static final Object H;
    public volatile Object A;
    public volatile w2 B;
    public volatile z2 D;

    static {
        ckh y2Var;
        try {
            y2Var = new x2(AtomicReferenceFieldUpdater.newUpdater(z2.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(z2.class, z2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(a3.class, z2.class, "D"), AtomicReferenceFieldUpdater.newUpdater(a3.class, w2.class, "B"), AtomicReferenceFieldUpdater.newUpdater(a3.class, Object.class, "A"));
            th = null;
        } catch (Throwable th) {
            th = th;
            y2Var = new y2();
        }
        G = y2Var;
        if (th != null) {
            F.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        H = new Object();
    }

    public static void f(a3 a3Var) {
        z2 z2Var;
        w2 w2Var;
        w2 w2Var2;
        w2 w2Var3;
        do {
            z2Var = a3Var.D;
        } while (!G.e(a3Var, z2Var, z2.c));
        while (true) {
            w2Var = null;
            if (z2Var == null) {
                break;
            }
            Thread thread = z2Var.a;
            if (thread != null) {
                z2Var.a = null;
                LockSupport.unpark(thread);
            }
            z2Var = z2Var.b;
        }
        a3Var.d();
        do {
            w2Var2 = a3Var.B;
        } while (!G.c(a3Var, w2Var2, w2.d));
        while (true) {
            w2Var3 = w2Var;
            w2Var = w2Var2;
            if (w2Var == null) {
                break;
            }
            w2Var2 = w2Var.c;
            w2Var.c = w2Var3;
        }
        while (w2Var3 != null) {
            w2 w2Var4 = w2Var3.c;
            g(w2Var3.a, w2Var3.b);
            w2Var3 = w2Var4;
        }
    }

    public static void g(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            F.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object h(Object obj) throws ExecutionException {
        if (obj instanceof u2) {
            CancellationException cancellationException = ((u2) obj).b;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof v2) {
            throw new ExecutionException(((v2) obj).a);
        }
        if (obj == H) {
            return null;
        }
        return obj;
    }

    public static Object i(a3 a3Var) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = a3Var.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // defpackage.ly5
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        w2 w2Var = this.B;
        w2 w2Var2 = w2.d;
        if (w2Var != w2Var2) {
            w2 w2Var3 = new w2(runnable, executor);
            do {
                w2Var3.c = w2Var;
                if (G.c(this, w2Var, w2Var3)) {
                    return;
                } else {
                    w2Var = this.B;
                }
            } while (w2Var != w2Var2);
        }
        g(runnable, executor);
    }

    public final void c(StringBuilder sb) {
        try {
            Object objI = i(this);
            sb.append("SUCCESS, result=[");
            sb.append(objI == this ? "this future" : String.valueOf(objI));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        u2 u2Var;
        Object obj = this.A;
        if (obj != null) {
            return false;
        }
        if (E) {
            u2Var = new u2(z, new CancellationException("Future.cancel() was called."));
        } else {
            u2Var = z ? u2.c : u2.d;
        }
        if (!G.d(this, obj, u2Var)) {
            return false;
        }
        f(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        z2 z2Var = z2.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.A;
        if (obj != null) {
            return h(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            z2 z2Var2 = this.D;
            if (z2Var2 != z2Var) {
                z2 z2Var3 = new z2();
                while (true) {
                    ckh ckhVar = G;
                    ckhVar.g(z2Var3, z2Var2);
                    if (ckhVar.e(this, z2Var2, z2Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                k(z2Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.A;
                            if (obj2 != null) {
                                return h(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        k(z2Var3);
                        break;
                    }
                    z2Var2 = this.D;
                    if (z2Var2 == z2Var) {
                    }
                }
            }
            return h(this.A);
        }
        while (nanos > 0) {
            Object obj3 = this.A;
            if (obj3 != null) {
                return h(obj3);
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
        if (nanos + 1000 < 0) {
            String strConcat = string3.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z) {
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
    public final boolean isCancelled() {
        return this.A instanceof u2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.A != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String j() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final void k(z2 z2Var) {
        z2Var.a = null;
        while (true) {
            z2 z2Var2 = this.D;
            if (z2Var2 != z2.c) {
                z2 z2Var3 = null;
                while (z2Var2 != null) {
                    z2 z2Var4 = z2Var2.b;
                    if (z2Var2.a != null) {
                        z2Var3 = z2Var2;
                    } else if (z2Var3 != null) {
                        z2Var3.b = z2Var4;
                        if (z2Var3.a == null) {
                        }
                    } else if (G.e(this, z2Var2, z2Var4)) {
                    }
                    z2Var2 = z2Var4;
                }
                return;
            }
            return;
        }
    }

    public final boolean l(Object obj) {
        if (obj == null) {
            obj = H;
        }
        if (!G.d(this, null, obj)) {
            return false;
        }
        f(this);
        return true;
    }

    public boolean m(Throwable th) {
        if (!G.d(this, null, new v2(th))) {
            return false;
        }
        f(this);
        return true;
    }

    public final String toString() {
        String strJ;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.A instanceof u2) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            c(sb);
        } else {
            try {
                strJ = j();
            } catch (RuntimeException e) {
                strJ = "Exception thrown from implementation: " + e.getClass();
            }
            if (strJ != null && !strJ.isEmpty()) {
                mz1.y(sb, "PENDING, info=[", strJ, "]");
            } else if (isDone()) {
                c(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        z2 z2Var = z2.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.A;
            if (obj2 != null) {
                return h(obj2);
            }
            z2 z2Var2 = this.D;
            if (z2Var2 != z2Var) {
                z2 z2Var3 = new z2();
                do {
                    ckh ckhVar = G;
                    ckhVar.g(z2Var3, z2Var2);
                    if (ckhVar.e(this, z2Var2, z2Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.A;
                            } else {
                                k(z2Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return h(obj);
                    }
                    z2Var2 = this.D;
                } while (z2Var2 != z2Var);
            }
            return h(this.A);
        }
        throw new InterruptedException();
    }

    public void d() {
    }
}
