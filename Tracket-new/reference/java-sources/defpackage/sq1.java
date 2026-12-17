package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sq1 {
    public static final /* synthetic */ long A;
    public static final /* synthetic */ long B;
    public static final /* synthetic */ int D = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = g10.a;
        A = unsafe.objectFieldOffset(sq1.class.getDeclaredField("_next$volatile"));
        B = unsafe.objectFieldOffset(sq1.class.getDeclaredField("_prev$volatile"));
    }

    public sq1(gc9 gc9Var) {
        this._prev$volatile = gc9Var;
    }

    public final void b() {
        g10.a.putObjectVolatile(this, B, (Object) null);
    }

    public final sq1 c() {
        Object objectVolatile = g10.a.getObjectVolatile(this, A);
        if (objectVolatile == gee.a) {
            return null;
        }
        return (sq1) objectVolatile;
    }

    public abstract boolean d();

    public final void e() {
        sq1 sq1Var;
        Unsafe unsafe;
        if (c() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = g10.a;
            long j = B;
            sq1 sq1Var2 = (sq1) unsafe2.getObjectVolatile(this, j);
            while (sq1Var2 != null && sq1Var2.d()) {
                sq1Var2 = (sq1) g10.a.getObjectVolatile(sq1Var2, j);
            }
            sq1 sq1VarC = c();
            sq1VarC.getClass();
            do {
                sq1Var = sq1VarC;
                if (!sq1Var.d()) {
                    break;
                } else {
                    sq1VarC = sq1Var.c();
                }
            } while (sq1VarC != null);
            while (true) {
                Object objectVolatile = g10.a.getObjectVolatile(sq1Var, j);
                sq1 sq1Var3 = ((sq1) objectVolatile) == null ? null : sq1Var2;
                while (true) {
                    unsafe = g10.a;
                    if (unsafe.compareAndSwapObject(sq1Var, B, objectVolatile, sq1Var3)) {
                        break;
                    } else if (unsafe.getObjectVolatile(sq1Var, j) != objectVolatile) {
                    }
                }
            }
            if (sq1Var2 != null) {
                unsafe.putObjectVolatile(sq1Var2, A, sq1Var);
            }
            if (!sq1Var.d() || sq1Var.c() == null) {
                if (sq1Var2 == null || !sq1Var2.d()) {
                    return;
                }
            }
        }
    }
}
