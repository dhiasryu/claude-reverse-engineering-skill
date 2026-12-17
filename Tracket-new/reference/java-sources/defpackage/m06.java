package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class m06 {
    public static final /* synthetic */ long a = g10.a.objectFieldOffset(m06.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new o06(8, false);

    public final boolean a(Runnable runnable) {
        m06 m06Var;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = a;
            o06 o06Var = (o06) unsafe.getObjectVolatile(this, j);
            int iA = o06Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                o06 o06VarC = o06Var.c();
                while (true) {
                    Unsafe unsafe2 = g10.a;
                    m06Var = this;
                    if (unsafe2.compareAndSwapObject(m06Var, a, o06Var, o06VarC) || unsafe2.getObjectVolatile(m06Var, j) != o06Var) {
                        break;
                    }
                    this = m06Var;
                }
            } else {
                if (iA == 2) {
                    return false;
                }
                m06Var = this;
            }
            this = m06Var;
        }
    }

    public final void b() {
        m06 m06Var;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = a;
            o06 o06Var = (o06) unsafe.getObjectVolatile(this, j);
            if (o06Var.b()) {
                return;
            }
            o06 o06VarC = o06Var.c();
            while (true) {
                m06Var = this;
                if (g10.a.compareAndSwapObject(m06Var, a, o06Var, o06VarC) || g10.a.getObjectVolatile(m06Var, j) != o06Var) {
                    break;
                } else {
                    this = m06Var;
                }
            }
            this = m06Var;
        }
    }

    public final int c() {
        o06 o06Var = (o06) g10.a.getObjectVolatile(this, a);
        o06Var.getClass();
        long longVolatile = g10.a.getLongVolatile(o06Var, o06.g);
        return (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile))) & 1073741823;
    }

    public final Object d() {
        m06 m06Var;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = a;
            o06 o06Var = (o06) unsafe.getObjectVolatile(this, j);
            Object objD = o06Var.d();
            if (objD != o06.e) {
                return objD;
            }
            o06 o06VarC = o06Var.c();
            while (true) {
                m06Var = this;
                if (g10.a.compareAndSwapObject(m06Var, a, o06Var, o06VarC) || g10.a.getObjectVolatile(m06Var, j) != o06Var) {
                    break;
                }
                this = m06Var;
            }
            this = m06Var;
        }
    }
}
