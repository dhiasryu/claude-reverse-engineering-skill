package com.google.android.gms.internal.ads;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfqw<V> extends zzfte implements zzfsm<V> {

    /* JADX INFO: renamed from: d */
    private static final boolean f20245d;

    /* JADX INFO: renamed from: e */
    private static final Logger f20246e;

    /* JADX INFO: renamed from: f */
    private static final cm0 f20247f;

    /* JADX INFO: renamed from: g */
    private static final Object f20248g;

    /* JADX INFO: renamed from: a */
    private volatile Object f20249a;

    /* JADX INFO: renamed from: b */
    private volatile fm0 f20250b;

    /* JADX INFO: renamed from: c */
    private volatile nm0 f20251c;

    static {
        boolean z8;
        Throwable th;
        Throwable th2;
        cm0 jm0Var;
        try {
            z8 = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z8 = false;
        }
        f20245d = z8;
        f20246e = Logger.getLogger(zzfqw.class.getName());
        gm0 gm0Var = null;
        try {
            jm0Var = new mm0(gm0Var);
            th2 = null;
            th = null;
        } catch (Throwable th3) {
            try {
                th2 = th3;
                jm0Var = new hm0(AtomicReferenceFieldUpdater.newUpdater(nm0.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(nm0.class, nm0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(zzfqw.class, nm0.class, "c"), AtomicReferenceFieldUpdater.newUpdater(zzfqw.class, fm0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(zzfqw.class, Object.class, "a"));
                th = null;
            } catch (Throwable th4) {
                th = th4;
                th2 = th3;
                jm0Var = new jm0(gm0Var);
            }
        }
        f20247f = jm0Var;
        if (th != null) {
            Logger logger = f20246e;
            Level level = Level.SEVERE;
            logger.logp(level, "com.google.common.util.concurrent.AbstractFuture", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            logger.logp(level, "com.google.common.util.concurrent.AbstractFuture", "<clinit>", "SafeAtomicHelper is broken!", th);
        }
        f20248g = new Object();
    }

    protected zzfqw() {
    }

    public boolean cancel(boolean z8) {
        dm0 dm0Var;
        Object obj = this.f20249a;
        if (!(obj == null) && !(obj instanceof im0)) {
            return false;
        }
        if (f20245d) {
            dm0Var = new dm0(z8, new CancellationException("Future.cancel() was called."));
        } else {
            dm0Var = z8 ? dm0.f8583c : dm0.f8584d;
            dm0Var.getClass();
        }
        boolean z9 = false;
        zzfqw<V> zzfqwVar = this;
        while (true) {
            if (f20247f.mo7099e(zzfqwVar, obj, dm0Var)) {
                if (z8) {
                    zzfqwVar.mo7319r();
                }
                m13817A(zzfqwVar);
                if (obj instanceof im0) {
                    zzfsm<? extends V> zzfsmVar = ((im0) obj).f10069b;
                    if (zzfsmVar instanceof km0) {
                        zzfqwVar = (zzfqw) zzfsmVar;
                        obj = zzfqwVar.f20249a;
                        if ((obj == null) | (obj instanceof im0)) {
                            z9 = true;
                        }
                    } else {
                        zzfsmVar.cancel(z8);
                    }
                }
                return true;
            }
            obj = zzfqwVar.f20249a;
            if (!(obj instanceof im0)) {
                return z9;
            }
        }
    }

    public V get() throws ExecutionException, InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.f20249a;
        if ((obj2 != null) && (!(obj2 instanceof im0))) {
            return (V) m13822e(obj2);
        }
        nm0 nm0Var = this.f20251c;
        if (nm0Var != nm0.f11331c) {
            nm0 nm0Var2 = new nm0();
            do {
                cm0 cm0Var = f20247f;
                cm0Var.mo7096b(nm0Var2, nm0Var);
                if (cm0Var.mo7097c(this, nm0Var, nm0Var2)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            m13823f(nm0Var2);
                            throw new InterruptedException();
                        }
                        obj = this.f20249a;
                    } while (!((obj != null) & (!(obj instanceof im0))));
                    return (V) m13822e(obj);
                }
                nm0Var = this.f20251c;
            } while (nm0Var != nm0.f11331c);
        }
        Object obj3 = this.f20249a;
        obj3.getClass();
        return (V) m13822e(obj3);
    }

    public boolean isCancelled() {
        return this.f20249a instanceof dm0;
    }

    public boolean isDone() {
        Object obj = this.f20249a;
        return (!(obj instanceof im0)) & (obj != null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: A */
    public static void m13817A(zzfqw<?> zzfqwVar) {
        fm0 fm0Var;
        fm0 fm0Var2;
        fm0 fm0Var3 = null;
        while (true) {
            nm0 nm0Var = ((zzfqw) zzfqwVar).f20251c;
            if (f20247f.mo7097c(zzfqwVar, nm0Var, nm0.f11331c)) {
                while (nm0Var != null) {
                    Thread thread = nm0Var.f11332a;
                    if (thread != null) {
                        nm0Var.f11332a = null;
                        LockSupport.unpark(thread);
                    }
                    nm0Var = nm0Var.f11333b;
                }
                zzfqwVar.mo6980i();
                do {
                    fm0Var = ((zzfqw) zzfqwVar).f20250b;
                } while (!f20247f.mo7098d(zzfqwVar, fm0Var, fm0.f9053d));
                while (true) {
                    fm0Var2 = fm0Var3;
                    fm0Var3 = fm0Var;
                    if (fm0Var3 == null) {
                        break;
                    }
                    fm0Var = fm0Var3.f9056c;
                    fm0Var3.f9056c = fm0Var2;
                }
                while (fm0Var2 != null) {
                    fm0Var3 = fm0Var2.f9056c;
                    Runnable runnable = fm0Var2.f9054a;
                    runnable.getClass();
                    if (runnable instanceof im0) {
                        im0 im0Var = (im0) runnable;
                        zzfqwVar = im0Var.f10068a;
                        if (((zzfqw) zzfqwVar).f20249a == im0Var) {
                            if (f20247f.mo7099e(zzfqwVar, im0Var, m13824g(im0Var.f10069b))) {
                            }
                        } else {
                            continue;
                        }
                    } else {
                        Executor executor = fm0Var2.f9055b;
                        executor.getClass();
                        m13821d(runnable, executor);
                    }
                    fm0Var2 = fm0Var3;
                }
                return;
            }
        }
    }

    /* JADX INFO: renamed from: B */
    private final void m13818B(StringBuilder sb) {
        String strConcat;
        int length = sb.length();
        sb.append("PENDING");
        Object obj = this.f20249a;
        if (obj instanceof im0) {
            sb.append(", setFuture=[");
            m13820c(sb, ((im0) obj).f10069b);
            sb.append("]");
        } else {
            try {
                strConcat = zzfmi.m13707b(mo6979h());
            } catch (RuntimeException | StackOverflowError e9) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e9.getClass()));
            }
            if (strConcat != null) {
                sb.append(", info=[");
                sb.append(strConcat);
                sb.append("]");
            }
        }
        if (isDone()) {
            sb.delete(length, sb.length());
            m13819C(sb);
        }
    }

    /* JADX INFO: renamed from: C */
    private final void m13819C(StringBuilder sb) {
        try {
            Object objM13835z = m13835z(this);
            sb.append("SUCCESS, result=[");
            if (objM13835z == null) {
                sb.append("null");
            } else if (objM13835z == this) {
                sb.append("this future");
            } else {
                sb.append(objM13835z.getClass().getName());
                sb.append("@");
                sb.append(Integer.toHexString(System.identityHashCode(objM13835z)));
            }
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e9) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e9.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e10) {
            sb.append("FAILURE, cause=[");
            sb.append(e10.getCause());
            sb.append("]");
        }
    }

    /* JADX INFO: renamed from: c */
    private final void m13820c(StringBuilder sb, Object obj) {
        try {
            if (obj == this) {
                sb.append("this future");
            } else {
                sb.append(obj);
            }
        } catch (RuntimeException | StackOverflowError e9) {
            sb.append("Exception thrown from implementation: ");
            sb.append(e9.getClass());
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m13821d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e9) {
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 57 + strValueOf2.length());
            sb.append("RuntimeException while executing runnable ");
            sb.append(strValueOf);
            sb.append(" with executor ");
            sb.append(strValueOf2);
            f20246e.logp(level, "com.google.common.util.concurrent.AbstractFuture", "executeListener", sb.toString(), (Throwable) e9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    private static final V m13822e(Object obj) throws ExecutionException {
        if (obj instanceof dm0) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((dm0) obj).f8586b);
            throw cancellationException;
        }
        if (obj instanceof em0) {
            throw new ExecutionException(((em0) obj).f8820a);
        }
        if (obj == f20248g) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: f */
    private final void m13823f(nm0 nm0Var) {
        nm0Var.f11332a = null;
        while (true) {
            nm0 nm0Var2 = this.f20251c;
            if (nm0Var2 != nm0.f11331c) {
                nm0 nm0Var3 = null;
                while (nm0Var2 != null) {
                    nm0 nm0Var4 = nm0Var2.f11333b;
                    if (nm0Var2.f11332a != null) {
                        nm0Var3 = nm0Var2;
                    } else if (nm0Var3 != null) {
                        nm0Var3.f11333b = nm0Var4;
                        if (nm0Var3.f11332a == null) {
                        }
                    } else if (!f20247f.mo7097c(this, nm0Var2, nm0Var4)) {
                    }
                    nm0Var2 = nm0Var4;
                }
                return;
            }
            return;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public static Object m13824g(zzfsm<?> zzfsmVar) {
        Throwable thMo13836a;
        if (zzfsmVar instanceof km0) {
            Object dm0Var = ((zzfqw) zzfsmVar).f20249a;
            if (dm0Var instanceof dm0) {
                dm0 dm0Var2 = (dm0) dm0Var;
                if (dm0Var2.f8585a) {
                    Throwable th = dm0Var2.f8586b;
                    dm0Var = th != null ? new dm0(false, th) : dm0.f8584d;
                }
            }
            dm0Var.getClass();
            return dm0Var;
        }
        if ((zzfsmVar instanceof zzfte) && (thMo13836a = ((zzfte) zzfsmVar).mo13836a()) != null) {
            return new em0(thMo13836a);
        }
        boolean zIsCancelled = zzfsmVar.isCancelled();
        if ((!f20245d) && zIsCancelled) {
            dm0 dm0Var3 = dm0.f8584d;
            dm0Var3.getClass();
            return dm0Var3;
        }
        try {
            Object objM13835z = m13835z(zzfsmVar);
            if (!zIsCancelled) {
                return objM13835z == null ? f20248g : objM13835z;
            }
            String strValueOf = String.valueOf(zzfsmVar);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 84);
            sb.append("get() did not throw CancellationException, despite reporting isCancelled() == true: ");
            sb.append(strValueOf);
            return new dm0(false, new IllegalArgumentException(sb.toString()));
        } catch (CancellationException e9) {
            return !zIsCancelled ? new em0(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(zzfsmVar)), e9)) : new dm0(false, e9);
        } catch (ExecutionException e10) {
            return zIsCancelled ? new dm0(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(zzfsmVar)), e10)) : new em0(e10.getCause());
        } catch (Throwable th2) {
            return new em0(th2);
        }
    }

    /* JADX INFO: renamed from: z */
    private static <V> V m13835z(Future<V> future) throws ExecutionException {
        V v8;
        boolean z8 = false;
        while (true) {
            try {
                v8 = future.get();
                break;
            } catch (InterruptedException unused) {
                z8 = true;
            } catch (Throwable th) {
                if (z8) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z8) {
            Thread.currentThread().interrupt();
        }
        return v8;
    }

    /* JADX INFO: renamed from: s */
    protected final boolean m13837s() {
        Object obj = this.f20249a;
        return (obj instanceof dm0) && ((dm0) obj).f8585a;
    }

    /* JADX INFO: renamed from: v */
    protected final boolean m13840v(zzfsm<? extends V> zzfsmVar) {
        em0 em0Var;
        zzfsmVar.getClass();
        Object obj = this.f20249a;
        if (obj == null) {
            if (zzfsmVar.isDone()) {
                if (!f20247f.mo7099e(this, null, m13824g(zzfsmVar))) {
                    return false;
                }
                m13817A(this);
                return true;
            }
            im0 im0Var = new im0(this, zzfsmVar);
            if (f20247f.mo7099e(this, null, im0Var)) {
                try {
                    zzfsmVar.mo7734b(im0Var, gn0.INSTANCE);
                } catch (Throwable th) {
                    try {
                        em0Var = new em0(th);
                    } catch (Throwable unused) {
                        em0Var = em0.f8819b;
                    }
                    f20247f.mo7099e(this, im0Var, em0Var);
                }
                return true;
            }
            obj = this.f20249a;
        }
        if (obj instanceof dm0) {
            zzfsmVar.cancel(((dm0) obj).f8585a);
        }
        return false;
    }

    /* JADX INFO: renamed from: y */
    final void m13841y(Future<?> future) {
        if ((future != null) && isCancelled()) {
            future.cancel(m13837s());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfte
    /* JADX INFO: renamed from: a */
    protected final Throwable mo13836a() {
        if (!(this instanceof km0)) {
            return null;
        }
        Object obj = this.f20249a;
        if (obj instanceof em0) {
            return ((em0) obj).f8820a;
        }
        return null;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: t */
    protected boolean mo13838t(V v8) {
        if (v8 == null) {
            v8 = (V) f20248g;
        }
        if (!f20247f.mo7099e(this, null, v8)) {
            return false;
        }
        m13817A(this);
        return true;
    }

    /* JADX INFO: renamed from: u */
    protected boolean mo13839u(Throwable th) {
        th.getClass();
        if (!f20247f.mo7099e(this, null, new em0(th))) {
            return false;
        }
        m13817A(this);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    protected String mo6979h() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        long delay = ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS);
        StringBuilder sb = new StringBuilder(41);
        sb.append("remaining delay=[");
        sb.append(delay);
        sb.append(" ms]");
        return sb.toString();
    }

    /* JADX INFO: renamed from: i */
    protected void mo6980i() {
    }

    /* JADX INFO: renamed from: r */
    protected void mo7319r() {
    }

    /* JADX INFO: renamed from: b */
    public void mo7734b(Runnable runnable, Executor executor) {
        fm0 fm0Var;
        zzflx.m13692c(runnable, "Runnable was null.");
        zzflx.m13692c(executor, "Executor was null.");
        if (!isDone() && (fm0Var = this.f20250b) != fm0.f9053d) {
            fm0 fm0Var2 = new fm0(runnable, executor);
            do {
                fm0Var2.f9056c = fm0Var;
                if (f20247f.mo7098d(this, fm0Var, fm0Var2)) {
                    return;
                } else {
                    fm0Var = this.f20250b;
                }
            } while (fm0Var != fm0.f9053d);
        }
        m13821d(runnable, executor);
    }

    public String toString() {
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
            m13819C(sb);
        } else {
            m13818B(sb);
        }
        sb.append("]");
        return sb.toString();
    }

    public V get(long j9, TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j9);
        if (!Thread.interrupted()) {
            Object obj = this.f20249a;
            boolean z8 = true;
            if ((obj != null) & (!(obj instanceof im0))) {
                return (V) m13822e(obj);
            }
            long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
            if (nanos >= 1000) {
                nm0 nm0Var = this.f20251c;
                if (nm0Var != nm0.f11331c) {
                    nm0 nm0Var2 = new nm0();
                    while (true) {
                        cm0 cm0Var = f20247f;
                        cm0Var.mo7096b(nm0Var2, nm0Var);
                        if (cm0Var.mo7097c(this, nm0Var, nm0Var2)) {
                            do {
                                LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                                if (!Thread.interrupted()) {
                                    Object obj2 = this.f20249a;
                                    if ((obj2 != null) & (!(obj2 instanceof im0))) {
                                        return (V) m13822e(obj2);
                                    }
                                    nanos = jNanoTime - System.nanoTime();
                                } else {
                                    m13823f(nm0Var2);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            m13823f(nm0Var2);
                            break;
                        }
                        nm0Var = this.f20251c;
                        if (nm0Var == nm0.f11331c) {
                        }
                    }
                }
                Object obj3 = this.f20249a;
                obj3.getClass();
                return (V) m13822e(obj3);
            }
            while (nanos > 0) {
                Object obj4 = this.f20249a;
                if ((obj4 != null) & (!(obj4 instanceof im0))) {
                    return (V) m13822e(obj4);
                }
                if (!Thread.interrupted()) {
                    nanos = jNanoTime - System.nanoTime();
                } else {
                    throw new InterruptedException();
                }
            }
            String string = toString();
            String string2 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = string2.toLowerCase(locale);
            String lowerCase2 = timeUnit.toString().toLowerCase(locale);
            StringBuilder sb = new StringBuilder(String.valueOf(lowerCase2).length() + 28);
            sb.append("Waited ");
            sb.append(j9);
            sb.append(" ");
            sb.append(lowerCase2);
            String string3 = sb.toString();
            if (nanos + 1000 < 0) {
                String strConcat = string3.concat(" (plus ");
                long j10 = -nanos;
                long jConvert = timeUnit.convert(j10, TimeUnit.NANOSECONDS);
                long nanos2 = j10 - timeUnit.toNanos(jConvert);
                if (jConvert != 0 && nanos2 <= 1000) {
                    z8 = false;
                }
                if (jConvert > 0) {
                    String strValueOf = String.valueOf(strConcat);
                    StringBuilder sb2 = new StringBuilder(strValueOf.length() + 21 + String.valueOf(lowerCase).length());
                    sb2.append(strValueOf);
                    sb2.append(jConvert);
                    sb2.append(" ");
                    sb2.append(lowerCase);
                    String string4 = sb2.toString();
                    if (z8) {
                        string4 = string4.concat(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
                    }
                    strConcat = String.valueOf(string4).concat(" ");
                }
                if (z8) {
                    String strValueOf2 = String.valueOf(strConcat);
                    StringBuilder sb3 = new StringBuilder(strValueOf2.length() + 33);
                    sb3.append(strValueOf2);
                    sb3.append(nanos2);
                    sb3.append(" nanoseconds ");
                    strConcat = sb3.toString();
                }
                string3 = String.valueOf(strConcat).concat("delay)");
            }
            if (isDone()) {
                throw new TimeoutException(String.valueOf(string3).concat(" but future completed as timeout expired"));
            }
            StringBuilder sb4 = new StringBuilder(String.valueOf(string3).length() + 5 + String.valueOf(string).length());
            sb4.append(string3);
            sb4.append(" for ");
            sb4.append(string);
            throw new TimeoutException(sb4.toString());
        }
        throw new InterruptedException();
    }
}
