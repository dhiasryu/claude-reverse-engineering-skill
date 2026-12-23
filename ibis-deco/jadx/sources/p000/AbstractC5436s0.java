package p000;

import com.google.common.util.concurrent.ListenableFuture;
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

/* JADX INFO: renamed from: s0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5436s0 implements ListenableFuture {

    /* JADX INFO: renamed from: f */
    public static final gs2 f52055f;

    /* JADX INFO: renamed from: g */
    public static final Object f52056g;

    /* JADX INFO: renamed from: a */
    public volatile Object f52057a;

    /* JADX INFO: renamed from: b */
    public volatile C5113k0 f52058b;

    /* JADX INFO: renamed from: c */
    public volatile C5362q0 f52059c;

    /* JADX INFO: renamed from: d */
    public static final boolean f52053d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: e */
    public static final Logger f52054e = Logger.getLogger(AbstractC5436s0.class.getName());

    static {
        gs2 c5224n0;
        try {
            c5224n0 = new C5150l0(AtomicReferenceFieldUpdater.newUpdater(C5362q0.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(C5362q0.class, C5362q0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC5436s0.class, C5362q0.class, "c"), AtomicReferenceFieldUpdater.newUpdater(AbstractC5436s0.class, C5113k0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC5436s0.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            c5224n0 = new C5224n0(7);
        }
        f52055f = c5224n0;
        if (th != null) {
            f52054e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f52056g = new Object();
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C4370d0 c4370d0;
        Object obj = this.f52057a;
        if (!(obj == null) && !(obj instanceof RunnableC5187m0)) {
            return false;
        }
        if (f52053d) {
            c4370d0 = new C4370d0(new CancellationException("Future.cancel() was called."), z);
        } else {
            c4370d0 = z ? C4370d0.f36481c : C4370d0.f36482d;
        }
        boolean z2 = false;
        while (true) {
            if (f52055f.mo26745d(this, obj, c4370d0)) {
                m31907d(this);
                if (!(obj instanceof RunnableC5187m0)) {
                    break;
                }
                ListenableFuture listenableFuture = ((RunnableC5187m0) obj).f46891b;
                if (!(listenableFuture instanceof AbstractC5436s0)) {
                    listenableFuture.cancel(z);
                    break;
                }
                this = (AbstractC5436s0) listenableFuture;
                obj = this.f52057a;
                if (!(obj == null) && !(obj instanceof RunnableC5187m0)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.f52057a;
                if (!(obj instanceof RunnableC5187m0)) {
                    return z2;
                }
            }
        }
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        C5362q0 c5362q0 = C5362q0.f50400c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f52057a;
        if ((obj != null) && (!(obj instanceof RunnableC5187m0))) {
            return m31909f(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C5362q0 c5362q1 = this.f52059c;
            if (c5362q1 != c5362q0) {
                C5362q0 c5362q2 = new C5362q0();
                z = true;
                while (true) {
                    gs2 gs2Var = f52055f;
                    gs2Var.mo26742S(c5362q2, c5362q1);
                    if (gs2Var.mo26746f(this, c5362q1, c5362q2)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                m31913i(c5362q2);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f52057a;
                            if ((obj2 != null) && (!(obj2 instanceof RunnableC5187m0))) {
                                return m31909f(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m31913i(c5362q2);
                        break;
                    }
                    c5362q1 = this.f52059c;
                    if (c5362q1 == c5362q0) {
                    }
                }
            }
            return m31909f(this.f52057a);
        }
        z = true;
        while (nanos > 0) {
            Object obj3 = this.f52057a;
            if ((obj3 != null ? z : false) && (!(obj3 instanceof RunnableC5187m0))) {
                return m31909f(obj3);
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
        StringBuilder sbM30050q = ml0.m30050q(j, "Waited ", " ");
        sbM30050q.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbM30050q.toString();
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
                strConcat = strConcat + nanos2 + " nanoseconds ";
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(ml0.m30044k(string3, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f52057a instanceof C4370d0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.f52057a;
        return (!(obj instanceof RunnableC5187m0)) & (obj != null);
    }

    /* JADX INFO: renamed from: d */
    public static void m31907d(AbstractC5436s0 abstractC5436s0) {
        C5113k0 c5113k0;
        C5113k0 c5113k1;
        C5113k0 c5113k2 = null;
        while (true) {
            C5362q0 c5362q0 = abstractC5436s0.f52059c;
            if (f52055f.mo26746f(abstractC5436s0, c5362q0, C5362q0.f50400c)) {
                while (c5362q0 != null) {
                    Thread thread = c5362q0.f50401a;
                    if (thread != null) {
                        c5362q0.f50401a = null;
                        LockSupport.unpark(thread);
                    }
                    c5362q0 = c5362q0.f50402b;
                }
                do {
                    c5113k0 = abstractC5436s0.f52058b;
                } while (!f52055f.mo26744c(abstractC5436s0, c5113k0, C5113k0.f45374d));
                while (true) {
                    c5113k1 = c5113k2;
                    c5113k2 = c5113k0;
                    if (c5113k2 == null) {
                        break;
                    }
                    c5113k0 = c5113k2.f45377c;
                    c5113k2.f45377c = c5113k1;
                }
                while (c5113k1 != null) {
                    c5113k2 = c5113k1.f45377c;
                    Runnable runnable = c5113k1.f45375a;
                    if (runnable instanceof RunnableC5187m0) {
                        RunnableC5187m0 runnableC5187m0 = (RunnableC5187m0) runnable;
                        abstractC5436s0 = runnableC5187m0.f46890a;
                        if (abstractC5436s0.f52057a == runnableC5187m0) {
                            if (f52055f.mo26745d(abstractC5436s0, runnableC5187m0, m31910g(runnableC5187m0.f46891b))) {
                            }
                        } else {
                            continue;
                        }
                    } else {
                        m31908e(runnable, c5113k1.f45376b);
                    }
                    c5113k1 = c5113k2;
                }
                return;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m31908e(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            f52054e.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    /* JADX INFO: renamed from: f */
    public static Object m31909f(Object obj) throws ExecutionException {
        if (obj instanceof C4370d0) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((C4370d0) obj).f36484b);
            throw cancellationException;
        }
        if (obj instanceof C4554i0) {
            throw new ExecutionException(((C4554i0) obj).f41411a);
        }
        if (obj == f52056g) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: g */
    public static Object m31910g(ListenableFuture listenableFuture) {
        Object obj;
        if (listenableFuture instanceof AbstractC5436s0) {
            Object obj2 = ((AbstractC5436s0) listenableFuture).f52057a;
            if (!(obj2 instanceof C4370d0)) {
                return obj2;
            }
            C4370d0 c4370d0 = (C4370d0) obj2;
            if (c4370d0.f36483a) {
                return c4370d0.f36484b != null ? new C4370d0(c4370d0.f36484b, false) : C4370d0.f36482d;
            }
            return obj2;
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        boolean z = true;
        if ((!f52053d) && zIsCancelled) {
            return C4370d0.f36482d;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = listenableFuture.get();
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
                    return new C4370d0(e, false);
                }
                return new C4554i0(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + listenableFuture, e));
            } catch (ExecutionException e2) {
                return new C4554i0(e2.getCause());
            } catch (Throwable th2) {
                return new C4554i0(th2);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj == null ? f52056g : obj;
    }

    /* JADX INFO: renamed from: c */
    public final void m31911c(StringBuilder sb) {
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public final String m31912h() {
        Object obj = this.f52057a;
        if (obj instanceof RunnableC5187m0) {
            ListenableFuture listenableFuture = ((RunnableC5187m0) obj).f46891b;
            return ml0.m30048o(new StringBuilder("setFuture=["), listenableFuture == this ? "this future" : String.valueOf(listenableFuture), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    /* JADX INFO: renamed from: i */
    public final void m31913i(C5362q0 c5362q0) {
        c5362q0.f50401a = null;
        while (true) {
            C5362q0 c5362q1 = this.f52059c;
            if (c5362q1 == C5362q0.f50400c) {
                return;
            }
            C5362q0 c5362q2 = null;
            while (c5362q1 != null) {
                C5362q0 c5362q3 = c5362q1.f50402b;
                if (c5362q1.f50401a != null) {
                    c5362q2 = c5362q1;
                } else if (c5362q2 != null) {
                    c5362q2.f50402b = c5362q3;
                    if (c5362q2.f50401a == null) {
                    }
                } else if (!f52055f.mo26746f(this, c5362q1, c5362q3)) {
                }
                c5362q1 = c5362q3;
            }
            return;
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    /* JADX INFO: renamed from: a */
    public final void mo14676a(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        C5113k0 c5113k0 = this.f52058b;
        C5113k0 c5113k1 = C5113k0.f45374d;
        if (c5113k0 != c5113k1) {
            C5113k0 c5113k2 = new C5113k0(runnable, executor);
            do {
                c5113k2.f45377c = c5113k0;
                if (f52055f.mo26744c(this, c5113k0, c5113k2)) {
                    return;
                } else {
                    c5113k0 = this.f52058b;
                }
            } while (c5113k0 != c5113k1);
        }
        m31908e(runnable, executor);
    }

    public final String toString() {
        String strM31912h;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f52057a instanceof C4370d0) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m31911c(sb);
        } else {
            try {
                strM31912h = m31912h();
            } catch (RuntimeException e) {
                strM31912h = "Exception thrown from implementation: " + e.getClass();
            }
            if (strM31912h != null && !strM31912h.isEmpty()) {
                ml0.m30030A(sb, "PENDING, info=[", strM31912h, "]");
            } else if (isDone()) {
                m31911c(sb);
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
        C5362q0 c5362q0 = C5362q0.f50400c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f52057a;
            if ((obj2 != null) & (!(obj2 instanceof RunnableC5187m0))) {
                return m31909f(obj2);
            }
            C5362q0 c5362q1 = this.f52059c;
            if (c5362q1 != c5362q0) {
                C5362q0 c5362q2 = new C5362q0();
                do {
                    gs2 gs2Var = f52055f;
                    gs2Var.mo26742S(c5362q2, c5362q1);
                    if (gs2Var.mo26746f(this, c5362q1, c5362q2)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f52057a;
                            } else {
                                m31913i(c5362q2);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof RunnableC5187m0))));
                        return m31909f(obj);
                    }
                    c5362q1 = this.f52059c;
                } while (c5362q1 != c5362q0);
            }
            return m31909f(this.f52057a);
        }
        throw new InterruptedException();
    }
}
