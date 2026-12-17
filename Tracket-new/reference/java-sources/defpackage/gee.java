package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gee {
    public static final j5g a = new j5g("CLOSED", (byte) 4);

    public static final void a(ci6 ci6Var, cn0 cn0Var, pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        int i3;
        eg4Var.j0(380139498);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= eg4Var.g(cn0Var) ? 32 : 16;
        }
        int i5 = i3 | 384;
        if ((i & 3072) == 0) {
            i5 |= eg4Var.i(pn1Var) ? 2048 : 1024;
        }
        if (eg4Var.Y(i5 & 1, (i5 & 1171) != 1170)) {
            if (i4 != 0) {
                cn0Var = b16.D;
            }
            r96 r96VarC = xs0.c(cn0Var, false);
            boolean zG = ((i5 & 7168) == 2048) | eg4Var.g(r96VarC);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new d73((Object) r96VarC, (Object) pn1Var, (byte) 11);
                eg4Var.r0(objT);
            }
            d0h.a(ci6Var, (ac4) objT, eg4Var, i5 & 14, 0);
        } else {
            eg4Var.b0();
        }
        cn0 cn0Var2 = cn0Var;
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vi((byte) 2, i, i2, ci6Var, cn0Var2, pn1Var);
        }
    }

    public static final hi9 b(ej5 ej5Var, Object obj) {
        ej5Var.getClass();
        hi9 hi9Var = new hi9(null);
        hi9Var.b = new j69(ej5Var, obj);
        hi9Var.a = null;
        return hi9Var;
    }

    public static final Object c(gc9 gc9Var, long j, ac4 ac4Var) {
        Unsafe unsafe;
        long j2;
        while (true) {
            gc9 gc9Var2 = gc9Var;
            while (true) {
                if (gc9Var2.E >= j && !gc9Var2.d()) {
                    return gc9Var2;
                }
                Object objectVolatile = g10.a.getObjectVolatile(gc9Var2, sq1.A);
                j5g j5gVar = a;
                if (objectVolatile == j5gVar) {
                    return j5gVar;
                }
                gc9Var = (gc9) ((sq1) objectVolatile);
                if (gc9Var == null) {
                    gc9 gc9Var3 = (gc9) ac4Var.invoke(Long.valueOf(gc9Var2.E + 1), gc9Var2);
                    do {
                        unsafe = g10.a;
                        j2 = sq1.A;
                        if (unsafe.compareAndSwapObject(gc9Var2, j2, (Object) null, gc9Var3)) {
                            if (gc9Var2.d()) {
                                gc9Var2.e();
                            }
                            gc9Var2 = gc9Var3;
                            break;
                        }
                    } while (unsafe.getObjectVolatile(gc9Var2, j2) == null);
                }
            }
        }
    }

    public static /* synthetic */ boolean d(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, iie iieVar, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(iieVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(iieVar) != obj && atomicReferenceFieldUpdater.get(iieVar) != obj) {
                return false;
            }
        }
        return true;
    }
}
