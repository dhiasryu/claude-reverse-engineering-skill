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

/* JADX INFO: renamed from: q2 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5364q2 implements ListenableFuture {

    /* JADX INFO: renamed from: f */
    public static final fp3 f50498f;

    /* JADX INFO: renamed from: g */
    public static final Object f50499g;

    /* JADX INFO: renamed from: a */
    public volatile Object f50500a;

    /* JADX INFO: renamed from: b */
    public volatile C5189m2 f50501b;

    /* JADX INFO: renamed from: c */
    public volatile C5327p2 f50502c;

    /* JADX INFO: renamed from: d */
    public static final boolean f50496d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: e */
    public static final Logger f50497e = Logger.getLogger(AbstractC5364q2.class.getName());

    static {
        fp3 c5263o2;
        try {
            c5263o2 = new C5226n2(AtomicReferenceFieldUpdater.newUpdater(C5327p2.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(C5327p2.class, C5327p2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC5364q2.class, C5327p2.class, "c"), AtomicReferenceFieldUpdater.newUpdater(AbstractC5364q2.class, C5189m2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC5364q2.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            c5263o2 = new C5263o2();
        }
        f50498f = c5263o2;
        if (th != null) {
            f50497e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f50499g = new Object();
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C5115k2 c5115k2;
        Object obj = this.f50500a;
        if (obj == null) {
            if (f50496d) {
                c5115k2 = new C5115k2(new CancellationException("Future.cancel() was called."), z);
            } else {
                c5115k2 = z ? C5115k2.f45421c : C5115k2.f45422d;
            }
            if (f50498f.mo26371l(this, obj, c5115k2)) {
                m31386e(this);
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        C5327p2 c5327p2 = C5327p2.f49680c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f50500a;
        if (obj != null) {
            return m31388g(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C5327p2 c5327p3 = this.f50502c;
            if (c5327p3 != c5327p2) {
                C5327p2 c5327p4 = new C5327p2();
                while (true) {
                    fp3 fp3Var = f50498f;
                    fp3Var.mo26368C(c5327p4, c5327p3);
                    if (fp3Var.mo26372m(this, c5327p3, c5327p4)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                m31393j(c5327p4);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f50500a;
                            if (obj2 != null) {
                                return m31388g(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m31393j(c5327p4);
                        break;
                    }
                    c5327p3 = this.f50502c;
                    if (c5327p3 == c5327p2) {
                    }
                }
            }
            return m31388g(this.f50500a);
        }
        while (nanos > 0) {
            Object obj3 = this.f50500a;
            if (obj3 != null) {
                return m31388g(obj3);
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
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z) {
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
        return this.f50500a instanceof C5115k2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f50500a != null;
    }

    /* JADX INFO: renamed from: e */
    public static void m31386e(AbstractC5364q2 abstractC5364q2) {
        C5327p2 c5327p2;
        C5189m2 c5189m2;
        C5189m2 c5189m3;
        C5189m2 c5189m4;
        do {
            c5327p2 = abstractC5364q2.f50502c;
        } while (!f50498f.mo26372m(abstractC5364q2, c5327p2, C5327p2.f49680c));
        while (true) {
            c5189m2 = null;
            if (c5327p2 == null) {
                break;
            }
            Thread thread = c5327p2.f49681a;
            if (thread != null) {
                c5327p2.f49681a = null;
                LockSupport.unpark(thread);
            }
            c5327p2 = c5327p2.f49682b;
        }
        abstractC5364q2.mo31391d();
        do {
            c5189m3 = abstractC5364q2.f50501b;
        } while (!f50498f.mo26370k(abstractC5364q2, c5189m3, C5189m2.f46949d));
        while (true) {
            c5189m4 = c5189m2;
            c5189m2 = c5189m3;
            if (c5189m2 == null) {
                break;
            }
            c5189m3 = c5189m2.f46952c;
            c5189m2.f46952c = c5189m4;
        }
        while (c5189m4 != null) {
            C5189m2 c5189m5 = c5189m4.f46952c;
            m31387f(c5189m4.f46950a, c5189m4.f46951b);
            c5189m4 = c5189m5;
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m31387f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            f50497e.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    /* JADX INFO: renamed from: g */
    public static Object m31388g(Object obj) throws ExecutionException {
        if (obj instanceof C5115k2) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((C5115k2) obj).f45424b);
            throw cancellationException;
        }
        if (obj instanceof C5152l2) {
            throw new ExecutionException(((C5152l2) obj).f46218a);
        }
        if (obj == f50499g) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: h */
    public static Object m31389h(AbstractC5364q2 abstractC5364q2) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = abstractC5364q2.get();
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

    /* JADX INFO: renamed from: c */
    public final void m31390c(StringBuilder sb) {
        try {
            Object objM31389h = m31389h(this);
            sb.append("SUCCESS, result=[");
            sb.append(objM31389h == this ? "this future" : String.valueOf(objM31389h));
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

    /* JADX INFO: renamed from: j */
    public final void m31393j(C5327p2 c5327p2) {
        c5327p2.f49681a = null;
        while (true) {
            C5327p2 c5327p3 = this.f50502c;
            if (c5327p3 == C5327p2.f49680c) {
                return;
            }
            C5327p2 c5327p4 = null;
            while (c5327p3 != null) {
                C5327p2 c5327p5 = c5327p3.f49682b;
                if (c5327p3.f49681a != null) {
                    c5327p4 = c5327p3;
                } else if (c5327p4 != null) {
                    c5327p4.f49682b = c5327p5;
                    if (c5327p4.f49681a == null) {
                    }
                } else if (!f50498f.mo26372m(this, c5327p3, c5327p5)) {
                }
                c5327p3 = c5327p5;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: k */
    public boolean m31394k(Object obj) {
        if (obj == null) {
            obj = f50499g;
        }
        if (!f50498f.mo26371l(this, null, obj)) {
            return false;
        }
        m31386e(this);
        return true;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    /* JADX INFO: renamed from: a */
    public final void mo14676a(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        C5189m2 c5189m2 = this.f50501b;
        C5189m2 c5189m3 = C5189m2.f46949d;
        if (c5189m2 != c5189m3) {
            C5189m2 c5189m4 = new C5189m2(runnable, executor);
            do {
                c5189m4.f46952c = c5189m2;
                if (f50498f.mo26370k(this, c5189m2, c5189m4)) {
                    return;
                } else {
                    c5189m2 = this.f50501b;
                }
            } while (c5189m2 != c5189m3);
        }
        m31387f(runnable, executor);
    }

    /* JADX INFO: renamed from: l */
    public boolean mo29741l(Throwable th) {
        th.getClass();
        if (!f50498f.mo26371l(this, null, new C5152l2(th))) {
            return false;
        }
        m31386e(this);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public String mo31392i() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final String toString() {
        String strMo31392i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f50500a instanceof C5115k2) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m31390c(sb);
        } else {
            try {
                strMo31392i = mo31392i();
            } catch (RuntimeException e) {
                strMo31392i = "Exception thrown from implementation: " + e.getClass();
            }
            if (strMo31392i != null && !strMo31392i.isEmpty()) {
                ml0.m30030A(sb, "PENDING, info=[", strMo31392i, "]");
            } else if (isDone()) {
                m31390c(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public void mo31391d() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        C5327p2 c5327p2 = C5327p2.f49680c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f50500a;
            if (obj2 != null) {
                return m31388g(obj2);
            }
            C5327p2 c5327p3 = this.f50502c;
            if (c5327p3 != c5327p2) {
                C5327p2 c5327p4 = new C5327p2();
                do {
                    fp3 fp3Var = f50498f;
                    fp3Var.mo26368C(c5327p4, c5327p3);
                    if (fp3Var.mo26372m(this, c5327p3, c5327p4)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f50500a;
                            } else {
                                m31393j(c5327p4);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return m31388g(obj);
                    }
                    c5327p3 = this.f50502c;
                } while (c5327p3 != c5327p2);
            }
            return m31388g(this.f50500a);
        }
        throw new InterruptedException();
    }
}
