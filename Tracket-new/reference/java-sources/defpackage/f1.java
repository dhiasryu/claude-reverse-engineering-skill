package defpackage;

import com.google.common.util.concurrent.a;
import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f1 extends qih {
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
                unsafe = (Unsafe) AccessController.doPrivileged(new e1((byte) 0));
            }
            try {
                c = unsafe.objectFieldOffset(a.class.getDeclaredField("D"));
                b = unsafe.objectFieldOffset(a.class.getDeclaredField("B"));
                d = unsafe.objectFieldOffset(a.class.getDeclaredField("A"));
                e = unsafe.objectFieldOffset(g1.class.getDeclaredField("a"));
                f = unsafe.objectFieldOffset(g1.class.getDeclaredField("b"));
                a = unsafe;
            } catch (NoSuchFieldException e2) {
                wx3.r(e2);
            }
        } catch (PrivilegedActionException e3) {
            l46.v("Could not initialize intrinsics", e3.getCause());
        }
    }

    @Override // defpackage.qih
    public final boolean b(a aVar, s0 s0Var, s0 s0Var2) {
        while (true) {
            Unsafe unsafe = a;
            long j = b;
            a aVar2 = aVar;
            s0 s0Var3 = s0Var;
            s0 s0Var4 = s0Var2;
            if (unsafe.compareAndSwapObject(aVar2, j, s0Var3, s0Var4)) {
                return true;
            }
            if (unsafe.getObject(aVar2, j) != s0Var3) {
                return false;
            }
            aVar = aVar2;
            s0Var = s0Var3;
            s0Var2 = s0Var4;
        }
    }

    @Override // defpackage.qih
    public final boolean c(a aVar, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = a;
            long j = d;
            a aVar2 = aVar;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(aVar2, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(aVar2, j) != obj3) {
                return false;
            }
            aVar = aVar2;
            obj = obj3;
            obj2 = obj4;
        }
    }

    @Override // defpackage.qih
    public final boolean d(a aVar, g1 g1Var, g1 g1Var2) {
        while (true) {
            Unsafe unsafe = a;
            long j = c;
            a aVar2 = aVar;
            g1 g1Var3 = g1Var;
            g1 g1Var4 = g1Var2;
            if (unsafe.compareAndSwapObject(aVar2, j, g1Var3, g1Var4)) {
                return true;
            }
            if (unsafe.getObject(aVar2, j) != g1Var3) {
                return false;
            }
            aVar = aVar2;
            g1Var = g1Var3;
            g1Var2 = g1Var4;
        }
    }

    @Override // defpackage.qih
    public final s0 g(a aVar) {
        s0 s0Var;
        s0 s0Var2 = s0.d;
        do {
            s0Var = aVar.B;
            if (s0Var2 == s0Var) {
                break;
            }
        } while (!b(aVar, s0Var, s0Var2));
        return s0Var;
    }

    @Override // defpackage.qih
    public final g1 h(a aVar) {
        g1 g1Var;
        g1 g1Var2 = g1.c;
        do {
            g1Var = aVar.D;
            if (g1Var2 == g1Var) {
                break;
            }
        } while (!d(aVar, g1Var, g1Var2));
        return g1Var;
    }

    @Override // defpackage.qih
    public final void i(g1 g1Var, g1 g1Var2) {
        a.putObject(g1Var, f, g1Var2);
    }

    @Override // defpackage.qih
    public final void j(g1 g1Var, Thread thread) {
        a.putObject(g1Var, e, thread);
    }
}
