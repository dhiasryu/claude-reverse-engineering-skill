package com.google.android.gms.internal.play_billing;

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
import p000.AbstractC5137ko;
import p000.is4;
import p000.jg4;
import p000.ml0;
import p000.n15;
import p000.qz4;
import p000.u05;
import p000.zl4;

/* JADX INFO: loaded from: classes3.dex */
public class zzo implements zzdk {

    /* JADX INFO: renamed from: f */
    public static final AbstractC5137ko f27977f;

    /* JADX INFO: renamed from: g */
    public static final Object f27978g;

    /* JADX INFO: renamed from: a */
    public volatile Object f27979a;

    /* JADX INFO: renamed from: b */
    public volatile is4 f27980b;

    /* JADX INFO: renamed from: c */
    public volatile n15 f27981c;

    /* JADX INFO: renamed from: d */
    public static final boolean f27975d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: e */
    public static final Logger f27976e = Logger.getLogger(zzo.class.getName());

    static {
        AbstractC5137ko u05Var;
        try {
            u05Var = new qz4(AtomicReferenceFieldUpdater.newUpdater(n15.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(n15.class, n15.class, "b"), AtomicReferenceFieldUpdater.newUpdater(zzo.class, n15.class, "c"), AtomicReferenceFieldUpdater.newUpdater(zzo.class, is4.class, "b"), AtomicReferenceFieldUpdater.newUpdater(zzo.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            u05Var = new u05(23);
        }
        Throwable th2 = th;
        f27977f = u05Var;
        if (th2 != null) {
            f27976e.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        f27978g = new Object();
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        jg4 jg4Var;
        Object obj = this.f27979a;
        if (obj != null) {
            return false;
        }
        if (f27975d) {
            jg4Var = new jg4(new CancellationException("Future.cancel() was called."));
        } else {
            jg4Var = z ? jg4.f43038b : jg4.f43039c;
        }
        if (!f27977f.mo29524U(this, obj, jg4Var)) {
            return false;
        }
        m19278d(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f27979a;
        if (obj != null) {
            return m19280h(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            n15 n15Var = this.f27981c;
            n15 n15Var2 = n15.f47672c;
            if (n15Var != n15Var2) {
                n15 n15Var3 = new n15();
                while (true) {
                    AbstractC5137ko abstractC5137ko = f27977f;
                    abstractC5137ko.mo29521O(n15Var3, n15Var);
                    if (abstractC5137ko.mo29525V(this, n15Var, n15Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                m19283g(n15Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f27979a;
                            if (obj2 != null) {
                                return m19280h(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m19283g(n15Var3);
                        break;
                    }
                    n15Var = this.f27981c;
                    if (n15Var == n15Var2) {
                    }
                }
            }
            return m19280h(this.f27979a);
        }
        while (nanos > 0) {
            Object obj3 = this.f27979a;
            if (obj3 != null) {
                return m19280h(obj3);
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
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(ml0.m30044k(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f27979a instanceof jg4;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f27979a != null;
    }

    /* JADX INFO: renamed from: d */
    public static void m19278d(zzo zzoVar) {
        n15 n15Var;
        AbstractC5137ko abstractC5137ko;
        is4 is4Var;
        is4 is4Var2;
        is4 is4Var3;
        do {
            n15Var = zzoVar.f27981c;
            abstractC5137ko = f27977f;
        } while (!abstractC5137ko.mo29525V(zzoVar, n15Var, n15.f47672c));
        while (true) {
            is4Var = null;
            if (n15Var == null) {
                break;
            }
            Thread thread = n15Var.f47673a;
            if (thread != null) {
                n15Var.f47673a = null;
                LockSupport.unpark(thread);
            }
            n15Var = n15Var.f47674b;
        }
        do {
            is4Var2 = zzoVar.f27980b;
        } while (!abstractC5137ko.mo29523T(zzoVar, is4Var2, is4.f42072d));
        while (true) {
            is4Var3 = is4Var;
            is4Var = is4Var2;
            if (is4Var == null) {
                break;
            }
            is4Var2 = is4Var.f42075c;
            is4Var.f42075c = is4Var3;
        }
        while (is4Var3 != null) {
            is4 is4Var4 = is4Var3.f42075c;
            m19279f(is4Var3.f42073a, is4Var3.f42074b);
            is4Var3 = is4Var4;
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m19279f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            f27976e.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", ml0.m30045l("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    /* JADX INFO: renamed from: h */
    public static final Object m19280h(Object obj) throws ExecutionException {
        if (obj instanceof jg4) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((jg4) obj).f43040a);
            throw cancellationException;
        }
        if (obj instanceof zl4) {
            throw new ExecutionException(((zl4) obj).f58292a);
        }
        if (obj == f27978g) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: e */
    public final void m19282e(StringBuilder sb) {
        V v;
        boolean z = false;
        while (true) {
            try {
                try {
                    v = get();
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
        sb.append(v == this ? "this future" : String.valueOf(v));
        sb.append("]");
    }

    /* JADX INFO: renamed from: g */
    public final void m19283g(n15 n15Var) {
        n15Var.f47673a = null;
        while (true) {
            n15 n15Var2 = this.f27981c;
            if (n15Var2 != n15.f47672c) {
                n15 n15Var3 = null;
                while (n15Var2 != null) {
                    n15 n15Var4 = n15Var2.f47674b;
                    if (n15Var2.f47673a != null) {
                        n15Var3 = n15Var2;
                    } else if (n15Var3 != null) {
                        n15Var3.f47674b = n15Var4;
                        if (n15Var3.f47673a == null) {
                        }
                    } else if (!f27977f.mo29525V(this, n15Var2, n15Var4)) {
                    }
                    n15Var2 = n15Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzdk
    /* JADX INFO: renamed from: b */
    public final void mo19132b(Runnable runnable, Executor executor) {
        executor.getClass();
        is4 is4Var = this.f27980b;
        is4 is4Var2 = is4.f42072d;
        if (is4Var != is4Var2) {
            is4 is4Var3 = new is4(runnable, executor);
            do {
                is4Var3.f42075c = is4Var;
                if (f27977f.mo29523T(this, is4Var, is4Var3)) {
                    return;
                } else {
                    is4Var = this.f27980b;
                }
            } while (is4Var != is4Var2);
        }
        m19279f(runnable, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public String mo19281c() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f27979a instanceof jg4) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m19282e(sb);
        } else {
            try {
                strConcat = mo19281c();
            } catch (RuntimeException e) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                ml0.m30030A(sb, "PENDING, info=[", strConcat, "]");
            } else if (isDone()) {
                m19282e(sb);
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
            Object obj2 = this.f27979a;
            if (obj2 != null) {
                return m19280h(obj2);
            }
            n15 n15Var = this.f27981c;
            n15 n15Var2 = n15.f47672c;
            if (n15Var != n15Var2) {
                n15 n15Var3 = new n15();
                do {
                    AbstractC5137ko abstractC5137ko = f27977f;
                    abstractC5137ko.mo29521O(n15Var3, n15Var);
                    if (abstractC5137ko.mo29525V(this, n15Var, n15Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f27979a;
                            } else {
                                m19283g(n15Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return m19280h(obj);
                    }
                    n15Var = this.f27981c;
                } while (n15Var != n15Var2);
            }
            return m19280h(this.f27979a);
        }
        throw new InterruptedException();
    }
}
