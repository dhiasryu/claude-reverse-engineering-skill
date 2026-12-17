package defpackage;

import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m1 extends tih {
    public static final Unsafe a;
    public static final long b;
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                l1 l1Var = new l1();
                try {
                    unsafe = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, l1Var);
                } catch (Exception unused2) {
                    unsafe = (Unsafe) l1Var.run();
                }
            }
            try {
                c = unsafe.objectFieldOffset(o1.class.getDeclaredField("D"));
                b = unsafe.objectFieldOffset(o1.class.getDeclaredField("B"));
                d = unsafe.objectFieldOffset(o1.class.getDeclaredField("A"));
                e = unsafe.objectFieldOffset(n1.class.getDeclaredField("a"));
                f = unsafe.objectFieldOffset(n1.class.getDeclaredField("b"));
                a = unsafe;
            } catch (NoSuchFieldException e2) {
                wx3.r(e2);
            }
        } catch (Exception e3) {
            l46.v("Could not initialize intrinsics", e3);
        }
    }

    @Override // defpackage.tih
    public final boolean b(o1 o1Var, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = a;
            long j = d;
            o1 o1Var2 = o1Var;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(o1Var2, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(o1Var2, j) != obj3) {
                return false;
            }
            o1Var = o1Var2;
            obj = obj3;
            obj2 = obj4;
        }
    }

    @Override // defpackage.tih
    public final boolean c(o1 o1Var, n1 n1Var, n1 n1Var2) {
        while (true) {
            Unsafe unsafe = a;
            long j = c;
            o1 o1Var2 = o1Var;
            n1 n1Var3 = n1Var;
            n1 n1Var4 = n1Var2;
            if (unsafe.compareAndSwapObject(o1Var2, j, n1Var3, n1Var4)) {
                return true;
            }
            if (unsafe.getObject(o1Var2, j) != n1Var3) {
                return false;
            }
            o1Var = o1Var2;
            n1Var = n1Var3;
            n1Var2 = n1Var4;
        }
    }

    @Override // defpackage.tih
    public final t0 d(o1 o1Var) {
        t0 t0Var;
        t0 t0Var2 = t0.b;
        loop0: while (true) {
            t0Var = o1Var.B;
            if (t0Var2 == t0Var) {
                break;
            }
            Unsafe unsafe = a;
            long j = b;
            o1 o1Var2 = o1Var;
            while (!unsafe.compareAndSwapObject(o1Var2, j, t0Var, t0Var2)) {
                if (unsafe.getObject(o1Var2, j) != t0Var) {
                    o1Var = o1Var2;
                }
            }
            break loop0;
        }
        return t0Var;
    }

    @Override // defpackage.tih
    public final n1 e(o1 o1Var) {
        n1 n1Var;
        n1 n1Var2 = n1.c;
        do {
            n1Var = o1Var.D;
            if (n1Var2 == n1Var) {
                break;
            }
        } while (!c(o1Var, n1Var, n1Var2));
        return n1Var;
    }

    @Override // defpackage.tih
    public final void f(n1 n1Var, n1 n1Var2) {
        a.putObject(n1Var, f, n1Var2);
    }

    @Override // defpackage.tih
    public final void g(n1 n1Var, Thread thread) {
        a.putObject(n1Var, e, thread);
    }
}
