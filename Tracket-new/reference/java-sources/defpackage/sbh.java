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
/* JADX INFO: loaded from: classes2.dex */
public class sbh implements dqe {
    public static final boolean E = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger F = Logger.getLogger(sbh.class.getName());
    public static final sfe G;
    public static final Object H;
    public volatile Object A;
    public volatile rzf B;
    public volatile f5h D;

    static {
        sfe s0hVar;
        try {
            s0hVar = new rrg(AtomicReferenceFieldUpdater.newUpdater(f5h.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(f5h.class, f5h.class, "b"), AtomicReferenceFieldUpdater.newUpdater(sbh.class, f5h.class, "D"), AtomicReferenceFieldUpdater.newUpdater(sbh.class, rzf.class, "B"), AtomicReferenceFieldUpdater.newUpdater(sbh.class, Object.class, "A"));
            th = null;
        } catch (Throwable th) {
            th = th;
            s0hVar = new s0h();
        }
        Throwable th2 = th;
        G = s0hVar;
        if (th2 != null) {
            F.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        H = new Object();
    }

    public static void c(sbh sbhVar) {
        f5h f5hVar;
        sfe sfeVar;
        rzf rzfVar;
        rzf rzfVar2;
        rzf rzfVar3;
        do {
            f5hVar = sbhVar.D;
            sfeVar = G;
        } while (!sfeVar.n(sbhVar, f5hVar, f5h.c));
        while (true) {
            rzfVar = null;
            if (f5hVar == null) {
                break;
            }
            Thread thread = f5hVar.a;
            if (thread != null) {
                f5hVar.a = null;
                LockSupport.unpark(thread);
            }
            f5hVar = f5hVar.b;
        }
        do {
            rzfVar2 = sbhVar.B;
        } while (!sfeVar.l(sbhVar, rzfVar2, rzf.d));
        while (true) {
            rzfVar3 = rzfVar;
            rzfVar = rzfVar2;
            if (rzfVar == null) {
                break;
            }
            rzfVar2 = rzfVar.c;
            rzfVar.c = rzfVar3;
        }
        while (rzfVar3 != null) {
            Runnable runnable = rzfVar3.a;
            rzf rzfVar4 = rzfVar3.c;
            f(runnable, rzfVar3.b);
            rzfVar3 = rzfVar4;
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            F.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", ma5.n("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    public static final Object h(Object obj) throws ExecutionException {
        if (obj instanceof oxe) {
            CancellationException cancellationException = ((oxe) obj).a;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof olf) {
            throw new ExecutionException(((olf) obj).a);
        }
        if (obj == H) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String b() {
        if (this instanceof ScheduledFuture) {
            return ma5.k(((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS), "remaining delay=[", " ms]");
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        oxe oxeVar;
        Object obj = this.A;
        if (obj != null) {
            return false;
        }
        if (E) {
            oxeVar = new oxe(new CancellationException("Future.cancel() was called."));
        } else {
            oxeVar = z ? oxe.b : oxe.c;
        }
        if (!G.m(this, obj, oxeVar)) {
            return false;
        }
        c(this);
        return true;
    }

    public final void d(StringBuilder sb) {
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

    @Override // defpackage.dqe
    public final void e(Runnable runnable, Executor executor) {
        executor.getClass();
        rzf rzfVar = this.B;
        rzf rzfVar2 = rzf.d;
        if (rzfVar != rzfVar2) {
            rzf rzfVar3 = new rzf(runnable, executor);
            do {
                rzfVar3.c = rzfVar;
                if (G.l(this, rzfVar, rzfVar3)) {
                    return;
                } else {
                    rzfVar = this.B;
                }
            } while (rzfVar != rzfVar2);
        }
        f(runnable, executor);
    }

    public final void g(f5h f5hVar) {
        f5hVar.a = null;
        while (true) {
            f5h f5hVar2 = this.D;
            if (f5hVar2 != f5h.c) {
                f5h f5hVar3 = null;
                while (f5hVar2 != null) {
                    f5h f5hVar4 = f5hVar2.b;
                    if (f5hVar2.a != null) {
                        f5hVar3 = f5hVar2;
                    } else if (f5hVar3 != null) {
                        f5hVar3.b = f5hVar4;
                        if (f5hVar3.a == null) {
                        }
                    } else if (G.n(this, f5hVar2, f5hVar4)) {
                    }
                    f5hVar2 = f5hVar4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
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
            f5h f5hVar = this.D;
            f5h f5hVar2 = f5h.c;
            if (f5hVar != f5hVar2) {
                f5h f5hVar3 = new f5h();
                while (true) {
                    sfe sfeVar = G;
                    sfeVar.j(f5hVar3, f5hVar);
                    if (sfeVar.n(this, f5hVar, f5hVar3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                g(f5hVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.A;
                            if (obj2 != null) {
                                return h(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        g(f5hVar3);
                        break;
                    }
                    f5hVar = this.D;
                    if (f5hVar == f5hVar2) {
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
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = true;
            if (jConvert != 0 && nanos2 <= 1000) {
                z = false;
            }
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = ma5.k(nanos2, strConcat2, " nanoseconds ");
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(mz1.g(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.A instanceof oxe;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.A != null;
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.A instanceof oxe) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            d(sb);
        } else {
            try {
                strConcat = b();
            } catch (RuntimeException e) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                mz1.y(sb, "PENDING, info=[", strConcat, "]");
            } else if (isDone()) {
                d(sb);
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
        if (!Thread.interrupted()) {
            Object obj2 = this.A;
            if (obj2 != null) {
                return h(obj2);
            }
            f5h f5hVar = this.D;
            f5h f5hVar2 = f5h.c;
            if (f5hVar != f5hVar2) {
                f5h f5hVar3 = new f5h();
                do {
                    sfe sfeVar = G;
                    sfeVar.j(f5hVar3, f5hVar);
                    if (sfeVar.n(this, f5hVar, f5hVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.A;
                            } else {
                                g(f5hVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return h(obj);
                    }
                    f5hVar = this.D;
                } while (f5hVar != f5hVar2);
            }
            return h(this.A);
        }
        throw new InterruptedException();
    }
}
