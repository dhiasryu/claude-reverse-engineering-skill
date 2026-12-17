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
public abstract class j1 implements ly5 {
    public static final boolean E = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger F = Logger.getLogger(j1.class.getName());
    public static final sih G;
    public static final Object H;
    public volatile Object A;
    public volatile u0 B;
    public volatile h1 D;

    static {
        sih a1Var;
        try {
            a1Var = new w0(AtomicReferenceFieldUpdater.newUpdater(h1.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(h1.class, h1.class, "b"), AtomicReferenceFieldUpdater.newUpdater(j1.class, h1.class, "D"), AtomicReferenceFieldUpdater.newUpdater(j1.class, u0.class, "B"), AtomicReferenceFieldUpdater.newUpdater(j1.class, Object.class, "A"));
            th = null;
        } catch (Throwable th) {
            th = th;
            a1Var = new a1();
        }
        G = a1Var;
        if (th != null) {
            F.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        H = new Object();
    }

    public static void c(j1 j1Var) {
        u0 u0Var;
        u0 u0Var2;
        u0 u0Var3 = null;
        while (true) {
            h1 h1Var = j1Var.D;
            if (G.c(j1Var, h1Var, h1.c)) {
                while (h1Var != null) {
                    Thread thread = h1Var.a;
                    if (thread != null) {
                        h1Var.a = null;
                        LockSupport.unpark(thread);
                    }
                    h1Var = h1Var.b;
                }
                do {
                    u0Var = j1Var.B;
                } while (!G.a(j1Var, u0Var, u0.d));
                while (true) {
                    u0Var2 = u0Var3;
                    u0Var3 = u0Var;
                    if (u0Var3 == null) {
                        break;
                    }
                    u0Var = u0Var3.c;
                    u0Var3.c = u0Var2;
                }
                while (u0Var2 != null) {
                    u0Var3 = u0Var2.c;
                    Runnable runnable = u0Var2.a;
                    if (runnable instanceof y0) {
                        y0 y0Var = (y0) runnable;
                        j1Var = y0Var.A;
                        if (j1Var.A == y0Var) {
                            if (G.b(j1Var, y0Var, g(y0Var.B))) {
                            }
                        } else {
                            continue;
                        }
                    } else {
                        d(runnable, u0Var2.b);
                    }
                    u0Var2 = u0Var3;
                }
                return;
            }
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            F.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object f(Object obj) throws ExecutionException {
        if (obj instanceof m0) {
            CancellationException cancellationException = ((m0) obj).b;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof r0) {
            throw new ExecutionException(((r0) obj).a);
        }
        if (obj == H) {
            return null;
        }
        return obj;
    }

    public static Object g(ly5 ly5Var) {
        Object obj;
        if (ly5Var instanceof j1) {
            Object obj2 = ((j1) ly5Var).A;
            if (!(obj2 instanceof m0)) {
                return obj2;
            }
            m0 m0Var = (m0) obj2;
            if (m0Var.a) {
                return m0Var.b != null ? new m0(false, m0Var.b) : m0.d;
            }
            return obj2;
        }
        boolean zIsCancelled = ly5Var.isCancelled();
        boolean z = true;
        if ((!E) && zIsCancelled) {
            return m0.d;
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
            } catch (CancellationException e) {
                if (zIsCancelled) {
                    return new m0(false, e);
                }
                return new r0(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + ly5Var, e));
            } catch (ExecutionException e2) {
                return new r0(e2.getCause());
            } catch (Throwable th2) {
                return new r0(th2);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj == null ? H : obj;
    }

    @Override // defpackage.ly5
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        u0 u0Var = this.B;
        u0 u0Var2 = u0.d;
        if (u0Var != u0Var2) {
            u0 u0Var3 = new u0(runnable, executor);
            do {
                u0Var3.c = u0Var;
                if (G.a(this, u0Var, u0Var3)) {
                    return;
                } else {
                    u0Var = this.B;
                }
            } while (u0Var != u0Var2);
        }
        d(runnable, executor);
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
            } catch (RuntimeException e) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(obj == this ? "this future" : String.valueOf(obj));
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        m0 m0Var;
        Object obj = this.A;
        if (!(obj == null) && !(obj instanceof y0)) {
            return false;
        }
        if (E) {
            m0Var = new m0(z, new CancellationException("Future.cancel() was called."));
        } else {
            m0Var = z ? m0.c : m0.d;
        }
        boolean z2 = false;
        while (true) {
            if (G.b(this, obj, m0Var)) {
                c(this);
                if (!(obj instanceof y0)) {
                    break;
                }
                ly5 ly5Var = ((y0) obj).B;
                if (!(ly5Var instanceof j1)) {
                    ly5Var.cancel(z);
                    break;
                }
                this = (j1) ly5Var;
                obj = this.A;
                if (!(obj == null) && !(obj instanceof y0)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.A;
                if (!(obj instanceof y0)) {
                    return z2;
                }
            }
        }
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        h1 h1Var = h1.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.A;
        if ((obj != null) && (!(obj instanceof y0))) {
            return f(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            h1 h1Var2 = this.D;
            if (h1Var2 != h1Var) {
                h1 h1Var3 = new h1();
                z = true;
                while (true) {
                    sih sihVar = G;
                    sihVar.g(h1Var3, h1Var2);
                    if (sihVar.c(this, h1Var2, h1Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                i(h1Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.A;
                            if ((obj2 != null) && (!(obj2 instanceof y0))) {
                                return f(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        i(h1Var3);
                        break;
                    }
                    h1Var2 = this.D;
                    if (h1Var2 == h1Var) {
                    }
                }
            }
            return f(this.A);
        }
        z = true;
        while (nanos > 0) {
            Object obj3 = this.A;
            if ((obj3 != null ? z : false) && (!(obj3 instanceof y0))) {
                return f(obj3);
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
            boolean z2 = (jConvert == 0 || nanos2 > 1000) ? z : false;
            if (jConvert > 0) {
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

    /* JADX WARN: Multi-variable type inference failed */
    public final String h() {
        Object obj = this.A;
        if (obj instanceof y0) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            ly5 ly5Var = ((y0) obj).B;
            return lq0.p(sb, ly5Var == this ? "this future" : String.valueOf(ly5Var), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final void i(h1 h1Var) {
        h1Var.a = null;
        while (true) {
            h1 h1Var2 = this.D;
            if (h1Var2 != h1.c) {
                h1 h1Var3 = null;
                while (h1Var2 != null) {
                    h1 h1Var4 = h1Var2.b;
                    if (h1Var2.a != null) {
                        h1Var3 = h1Var2;
                    } else if (h1Var3 != null) {
                        h1Var3.b = h1Var4;
                        if (h1Var3.a == null) {
                        }
                    } else if (G.c(this, h1Var2, h1Var4)) {
                    }
                    h1Var2 = h1Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.A instanceof m0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.A;
        return (obj != null) & (!(obj instanceof y0));
    }

    public final String toString() {
        String strH;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.A instanceof m0) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            try {
                strH = h();
            } catch (RuntimeException e) {
                strH = "Exception thrown from implementation: " + e.getClass();
            }
            if (strH != null && !strH.isEmpty()) {
                mz1.y(sb, "PENDING, info=[", strH, "]");
            } else if (isDone()) {
                b(sb);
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
        h1 h1Var = h1.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.A;
            if ((obj2 != null) & (!(obj2 instanceof y0))) {
                return f(obj2);
            }
            h1 h1Var2 = this.D;
            if (h1Var2 != h1Var) {
                h1 h1Var3 = new h1();
                do {
                    sih sihVar = G;
                    sihVar.g(h1Var3, h1Var2);
                    if (sihVar.c(this, h1Var2, h1Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.A;
                            } else {
                                i(h1Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof y0))));
                        return f(obj);
                    }
                    h1Var2 = this.D;
                } while (h1Var2 != h1Var);
            }
            return f(this.A);
        }
        throw new InterruptedException();
    }
}
