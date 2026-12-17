package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class l06 {
    public static final /* synthetic */ long A;
    public static final /* synthetic */ long B;
    public static final /* synthetic */ long D;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = g10.a;
        A = unsafe.objectFieldOffset(l06.class.getDeclaredField("_next$volatile"));
        B = unsafe.objectFieldOffset(l06.class.getDeclaredField("_prev$volatile"));
        D = unsafe.objectFieldOffset(l06.class.getDeclaredField("_removedRef$volatile"));
    }

    public final boolean e(l06 l06Var, int i) {
        l06 l06Var2;
        l06 l06Var3;
        while (true) {
            l06 l06VarJ = this.j();
            if (l06VarJ instanceof xx5) {
                return (((xx5) l06VarJ).E & i) == 0 && l06VarJ.e(l06Var, i);
            }
            Unsafe unsafe = g10.a;
            unsafe.putObjectVolatile(l06Var, B, l06VarJ);
            long j = A;
            unsafe.putObjectVolatile(l06Var, j, this);
            while (true) {
                Unsafe unsafe2 = g10.a;
                l06Var2 = this;
                l06Var3 = l06Var;
                if (unsafe2.compareAndSwapObject(l06VarJ, A, l06Var2, l06Var3)) {
                    l06Var3.g(l06Var2);
                    return true;
                }
                if (unsafe2.getObjectVolatile(l06VarJ, j) != l06Var2) {
                    break;
                }
                this = l06Var2;
                l06Var = l06Var3;
            }
            this = l06Var2;
            l06Var = l06Var3;
        }
    }

    public final l06 f() {
        while (true) {
            Unsafe unsafe = g10.a;
            long j = B;
            l06 l06Var = (l06) unsafe.getObjectVolatile(this, j);
            l06 l06Var2 = null;
            l06 l06Var3 = l06Var;
            while (true) {
                if (l06Var3 == null) {
                    l46.z();
                    return null;
                }
                Unsafe unsafe2 = g10.a;
                long j2 = A;
                Object objectVolatile = unsafe2.getObjectVolatile(l06Var3, j2);
                if (objectVolatile == this) {
                    if (l06Var != l06Var3) {
                        while (true) {
                            Unsafe unsafe3 = g10.a;
                            l06 l06Var4 = this;
                            boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(l06Var4, B, l06Var, l06Var3);
                            l06 l06Var5 = l06Var;
                            this = l06Var4;
                            if (!zCompareAndSwapObject) {
                                if (unsafe3.getObjectVolatile(this, j) != l06Var5) {
                                    break;
                                }
                                this = this;
                                l06Var = l06Var5;
                            }
                        }
                    }
                    return l06Var3;
                }
                l06Var = l06Var;
                this = this;
                if (this.k()) {
                    return null;
                }
                if (!(objectVolatile instanceof mm8)) {
                    objectVolatile.getClass();
                    l06Var2 = l06Var3;
                    l06Var3 = (l06) objectVolatile;
                } else if (l06Var2 != null) {
                    l06 l06Var6 = ((mm8) objectVolatile).a;
                    while (true) {
                        l06 l06Var7 = l06Var3;
                        Unsafe unsafe4 = g10.a;
                        boolean zCompareAndSwapObject2 = unsafe4.compareAndSwapObject(l06Var2, A, l06Var7, l06Var6);
                        l06Var3 = l06Var7;
                        if (zCompareAndSwapObject2) {
                            l06Var3 = l06Var2;
                            l06Var2 = null;
                            break;
                        }
                        if (unsafe4.getObjectVolatile(l06Var2, j2) != l06Var3) {
                            break;
                        }
                    }
                } else {
                    if (l06Var3 == null) {
                        l46.z();
                        return null;
                    }
                    l06Var3 = (l06) unsafe2.getObjectVolatile(l06Var3, j);
                }
            }
            this = this;
        }
    }

    public final void g(l06 l06Var) {
        l06 l06Var2;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = B;
            l06 l06Var3 = (l06) unsafe.getObjectVolatile(l06Var, j);
            if (this.h() != l06Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = g10.a;
                l06Var2 = this;
                l06 l06Var4 = l06Var;
                if (unsafe2.compareAndSwapObject(l06Var4, B, l06Var3, l06Var2)) {
                    if (l06Var2.k()) {
                        l06Var4.f();
                        return;
                    }
                    return;
                } else {
                    l06Var = l06Var4;
                    if (unsafe2.getObjectVolatile(l06Var4, j) != l06Var3) {
                        break;
                    } else {
                        this = l06Var2;
                    }
                }
            }
            this = l06Var2;
        }
    }

    public final Object h() {
        return g10.a.getObjectVolatile(this, A);
    }

    public final l06 i() {
        Object objH = h();
        mm8 mm8Var = objH instanceof mm8 ? (mm8) objH : null;
        if (mm8Var != null) {
            return mm8Var.a;
        }
        objH.getClass();
        return (l06) objH;
    }

    public final l06 j() {
        l06 l06VarF = f();
        if (l06VarF != null) {
            return l06VarF;
        }
        Unsafe unsafe = g10.a;
        long j = B;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            l06 l06Var = (l06) objectVolatile;
            if (!l06Var.k()) {
                return l06Var;
            }
            objectVolatile = g10.a.getObjectVolatile(l06Var, j);
        }
    }

    public boolean k() {
        return h() instanceof mm8;
    }

    public String toString() {
        return new so5(this, ea2.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1, (byte) 4) + '@' + ea2.i(this);
    }
}
