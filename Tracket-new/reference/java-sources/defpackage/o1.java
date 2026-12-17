package defpackage;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o1 implements ky5 {
    public static final Object E = new Object();
    public static final boolean F;
    public static final tih G;
    public volatile Object A;
    public volatile t0 B;
    public volatile n1 D;

    static {
        boolean z;
        tih k1Var;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        F = z;
        String property = System.getProperty("java.runtime.name", "");
        if (property == null || property.contains("Android")) {
            try {
                k1Var = new m1();
            } catch (Error | Exception unused2) {
                k1Var = new k1();
            }
        } else {
            k1Var = new k1();
        }
        G = k1Var;
    }

    public final Object b() throws InterruptedException {
        Object obj;
        n1 n1Var = n1.c;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.A;
        if (obj2 != null) {
            return i1.j(obj2);
        }
        n1 n1Var2 = this.D;
        if (n1Var2 != n1Var) {
            n1 n1Var3 = new n1();
            do {
                tih tihVar = G;
                tihVar.f(n1Var3, n1Var2);
                if (tihVar.c(this, n1Var2, n1Var3)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            d(n1Var3);
                            throw new InterruptedException();
                        }
                        obj = this.A;
                    } while (obj == null);
                    return i1.j(obj);
                }
                n1Var2 = this.D;
            } while (n1Var2 != n1Var);
        }
        Object obj3 = this.A;
        Objects.requireNonNull(obj3);
        return i1.j(obj3);
    }

    public final Object c(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        n1 n1Var = n1.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.A;
        if (obj != null) {
            return i1.j(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            n1 n1Var2 = this.D;
            if (n1Var2 != n1Var) {
                n1 n1Var3 = new n1();
                while (true) {
                    tih tihVar = G;
                    tihVar.f(n1Var3, n1Var2);
                    boolean zC = tihVar.c(this, n1Var2, n1Var3);
                    j2 = j3;
                    if (zC) {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                d(n1Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.A;
                            if (obj2 != null) {
                                return i1.j(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        d(n1Var3);
                        break;
                    }
                    n1Var2 = this.D;
                    if (n1Var2 != n1Var) {
                        j3 = j2;
                    }
                }
            }
            Object obj3 = this.A;
            Objects.requireNonNull(obj3);
            return i1.j(obj3);
        }
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.A;
            if (obj4 != null) {
                return i1.j(obj4);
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
            boolean z = jConvert == j2 || nanos2 > 1000;
            if (jConvert > j2) {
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

    public final void d(n1 n1Var) {
        n1Var.a = null;
        while (true) {
            n1 n1Var2 = this.D;
            if (n1Var2 != n1.c) {
                n1 n1Var3 = null;
                while (n1Var2 != null) {
                    n1 n1Var4 = n1Var2.b;
                    if (n1Var2.a != null) {
                        n1Var3 = n1Var2;
                    } else if (n1Var3 != null) {
                        n1Var3.b = n1Var4;
                        if (n1Var3.a == null) {
                        }
                    } else if (G.c(this, n1Var2, n1Var4)) {
                    }
                    n1Var2 = n1Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return b();
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        return c(j, timeUnit);
    }
}
