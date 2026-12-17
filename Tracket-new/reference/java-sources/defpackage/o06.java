package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o06 {
    public static final j5g e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;

    static {
        Unsafe unsafe = g10.a;
        f = unsafe.objectFieldOffset(o06.class.getDeclaredField("_next$volatile"));
        g = unsafe.objectFieldOffset(o06.class.getDeclaredField("_state$volatile"));
        e = new j5g("REMOVE_FROZEN", (byte) 4);
    }

    public o06(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            tw2.p("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        tw2.p("Check failed.");
        throw null;
    }

    public final int a(Runnable runnable) {
        o06 o06Var = this;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(o06Var, j);
            if ((3458764513820540928L & longVolatile) != 0) {
                return (longVolatile & 2305843009213693952L) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & longVolatile);
            int i2 = (int) ((1152921503533105152L & longVolatile) >> 30);
            int i3 = o06Var.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = o06Var.b;
            AtomicReferenceArray atomicReferenceArray = o06Var.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                if (unsafe.compareAndSwapLong(o06Var, g, longVolatile, ((-1152921503533105153L) & longVolatile) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i3 & i2, runnable);
                    o06 o06VarC = this;
                    while ((g10.a.getLongVolatile(o06VarC, j) & 1152921504606846976L) != 0) {
                        o06VarC = o06VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = o06VarC.d;
                        int i4 = o06VarC.c & i2;
                        Object obj = atomicReferenceArray2.get(i4);
                        if ((obj instanceof n06) && ((n06) obj).a == i2) {
                            atomicReferenceArray2.set(i4, runnable);
                        } else {
                            o06VarC = null;
                        }
                        if (o06VarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                o06Var = this;
            } else {
                int i5 = o06Var.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            long longVolatile = g10.a.getLongVolatile(this, g);
            if ((longVolatile & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & longVolatile) != 0) {
                return false;
            }
            o06 o06Var = this;
            if (g10.a.compareAndSwapLong(o06Var, g, longVolatile, longVolatile | 2305843009213693952L)) {
                return true;
            }
            this = o06Var;
        }
    }

    public final o06 c() {
        Unsafe unsafe;
        long j;
        long longVolatile;
        long j2;
        Unsafe unsafe2;
        do {
            unsafe = g10.a;
            j = g;
            longVolatile = unsafe.getLongVolatile(this, j);
            if ((longVolatile & 1152921504606846976L) != 0) {
                j2 = longVolatile;
                break;
            }
            j2 = 1152921504606846976L | longVolatile;
        } while (!unsafe.compareAndSwapLong(this, j, longVolatile, j2));
        while (true) {
            Unsafe unsafe3 = g10.a;
            long j3 = f;
            o06 o06Var = (o06) unsafe3.getObjectVolatile(this, j3);
            if (o06Var == null) {
                o06 o06Var2 = new o06(this.a << 1, this.b);
                int i = (int) (1073741823 & j2);
                int i2 = (int) ((1152921503533105152L & j2) >> 30);
                while (true) {
                    int i3 = this.c;
                    int i4 = i & i3;
                    if (i4 == (i3 & i2)) {
                        break;
                    }
                    Object n06Var = this.d.get(i4);
                    if (n06Var == null) {
                        n06Var = new n06(i);
                    }
                    o06Var2.d.set(o06Var2.c & i, n06Var);
                    i++;
                }
                g10.a.putLongVolatile(o06Var2, g, j2 & (-1152921504606846977L));
                do {
                    unsafe2 = g10.a;
                    if (unsafe2.compareAndSwapObject(this, f, (Object) null, o06Var2)) {
                        break;
                    }
                } while (unsafe2.getObjectVolatile(this, j3) == null);
            } else {
                return o06Var;
            }
        }
    }

    public final Object d() {
        o06 o06VarC = this;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(o06VarC, j);
            if ((longVolatile & 1152921504606846976L) != 0) {
                return e;
            }
            int i = (int) (longVolatile & 1073741823);
            int i2 = o06VarC.c;
            int i3 = ((int) ((1152921503533105152L & longVolatile) >> 30)) & i2;
            int i4 = i2 & i;
            if (i3 != i4) {
                AtomicReferenceArray atomicReferenceArray = o06VarC.d;
                Object obj = atomicReferenceArray.get(i4);
                boolean z = o06VarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof n06)) {
                    long j2 = (i + 1) & 1073741823;
                    if (unsafe.compareAndSwapLong(o06VarC, j, longVolatile, (longVolatile & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i4, null);
                        return obj;
                    }
                    o06VarC = this;
                    if (z) {
                        while (true) {
                            Unsafe unsafe2 = g10.a;
                            long j3 = g;
                            long longVolatile2 = unsafe2.getLongVolatile(o06VarC, j3);
                            int i5 = (int) (longVolatile2 & 1073741823);
                            if ((longVolatile2 & 1152921504606846976L) != 0) {
                                o06VarC = o06VarC.c();
                            } else {
                                if (unsafe2.compareAndSwapLong(o06VarC, j3, longVolatile2, (longVolatile2 & (-1073741824)) | j2)) {
                                    o06VarC.d.set(i5 & o06VarC.c, null);
                                    o06VarC = null;
                                } else {
                                    continue;
                                }
                            }
                            if (o06VarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
