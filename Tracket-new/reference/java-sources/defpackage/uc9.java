package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class uc9 implements i31, mlc {
    public static final /* synthetic */ long G = g10.a.objectFieldOffset(uc9.class.getDeclaredField("state$volatile"));
    public final qz1 A;
    public Object D;
    private volatile /* synthetic */ Object state$volatile = xwg.a;
    public ArrayList B = new ArrayList(2);
    public int E = -1;
    public Object F = xwg.d;

    public uc9(qz1 qz1Var) {
        this.A = qz1Var;
    }

    @Override // defpackage.i31
    public final void a(Throwable th) {
        uc9 uc9Var;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = G;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == xwg.b) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = g10.a;
                uc9Var = this;
                if (unsafe2.compareAndSwapObject(uc9Var, G, objectVolatile, xwg.c)) {
                    ArrayList arrayList = uc9Var.B;
                    if (arrayList == null) {
                        return;
                    }
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((sc9) obj).a();
                    }
                    uc9Var.F = xwg.d;
                    uc9Var.B = null;
                    return;
                }
                if (unsafe2.getObjectVolatile(uc9Var, j) != objectVolatile) {
                    break;
                } else {
                    this = uc9Var;
                }
            }
            this = uc9Var;
        }
    }

    @Override // defpackage.mlc
    public final void b(gc9 gc9Var, int i) {
        this.D = gc9Var;
        this.E = i;
    }

    public final Object c(gx1 gx1Var) {
        Unsafe unsafe = g10.a;
        long j = G;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        objectVolatile.getClass();
        sc9 sc9Var = (sc9) objectVolatile;
        Object obj = sc9Var.d;
        Object obj2 = this.F;
        ArrayList arrayList = this.B;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj3 = arrayList.get(i);
                i++;
                sc9 sc9Var2 = (sc9) obj3;
                if (sc9Var2 != sc9Var) {
                    sc9Var2.a();
                }
            }
            g10.a.putObjectVolatile(this, j, xwg.b);
            this.F = xwg.d;
            this.B = null;
        }
        Object objInvoke = sc9Var.c.invoke(sc9Var.a, obj, obj2);
        zz1 zz1Var = sc9Var.e;
        return obj == xwg.e ? ((mb4) zz1Var).invoke(gx1Var) : ((ac4) zz1Var).invoke(objInvoke, gx1Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object d(gx1 gx1Var) throws DispatchException {
        tc9 tc9Var;
        Object obj;
        p31 p31Var;
        Unsafe unsafe;
        if (gx1Var instanceof tc9) {
            tc9Var = (tc9) gx1Var;
            int i = tc9Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                tc9Var.D = i - Integer.MIN_VALUE;
            } else {
                tc9Var = new tc9(this, gx1Var);
            }
        } else {
            tc9Var = new tc9(this, gx1Var);
        }
        tc9 tc9Var2 = tc9Var;
        Object obj2 = tc9Var2.A;
        int i2 = tc9Var2.D;
        Object obj3 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj2);
            tc9Var2.D = 1;
            p31 p31Var2 = new p31(1, boe.e(tc9Var2));
            p31Var2.t();
            loop0: while (true) {
                Unsafe unsafe2 = g10.a;
                long j = G;
                Object objectVolatile = unsafe2.getObjectVolatile(this, j);
                obj = y2c.a;
                p31 p31Var3 = p31Var2;
                j5g j5gVar = xwg.a;
                if (objectVolatile == j5gVar) {
                    p31 p31Var4 = p31Var3;
                    while (true) {
                        Unsafe unsafe3 = g10.a;
                        p31Var = p31Var4;
                        if (!unsafe3.compareAndSwapObject(this, G, objectVolatile, p31Var4)) {
                            if (unsafe3.getObjectVolatile(this, j) != objectVolatile) {
                                break;
                            }
                            p31Var4 = p31Var;
                        } else {
                            p31Var.w(this);
                            break loop0;
                        }
                    }
                    p31Var2 = p31Var;
                } else {
                    p31Var = p31Var3;
                    if (!(objectVolatile instanceof List)) {
                        if (!(objectVolatile instanceof sc9)) {
                            tw2.p(lq0.l(objectVolatile, "unexpected state: "));
                            return null;
                        }
                        sc9 sc9Var = (sc9) objectVolatile;
                        Object obj4 = this.F;
                        y92 y92Var = sc9Var.f;
                        p31Var.k(obj, y92Var != null ? (bc4) y92Var.invoke(this, sc9Var.d, obj4) : null);
                        break;
                    }
                    do {
                        unsafe = g10.a;
                        if (unsafe.compareAndSwapObject(this, G, objectVolatile, j5gVar)) {
                            Iterator it2 = ((Iterable) objectVolatile).iterator();
                            while (it2.hasNext()) {
                                sc9 sc9VarE = e(it2.next());
                                sc9VarE.getClass();
                                sc9VarE.g = null;
                                sc9VarE.h = -1;
                                f(sc9VarE, true);
                            }
                            break;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
                    p31Var2 = p31Var;
                }
            }
            Object objR = p31Var.r();
            if (objR == obj3) {
                obj = objR;
            }
            if (obj != obj3) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(obj2);
                return obj2;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj2);
        tc9Var2.D = 2;
        Object objC = c(tc9Var2);
        return objC == obj3 ? obj3 : objC;
    }

    public final sc9 e(Object obj) {
        Object obj2;
        ArrayList arrayList = this.B;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj2 = null;
                break;
            }
            obj2 = arrayList.get(i);
            i++;
        } while (((sc9) obj2).a != obj);
        sc9 sc9Var = (sc9) obj2;
        if (sc9Var != null) {
            return sc9Var;
        }
        l46.q(obj, " is not found", "Clause with object ");
        return null;
    }

    public final void f(sc9 sc9Var, boolean z) {
        Object obj = sc9Var.a;
        Unsafe unsafe = g10.a;
        long j = G;
        if (unsafe.getObjectVolatile(this, j) instanceof sc9) {
            return;
        }
        if (!z) {
            ArrayList arrayList = this.B;
            arrayList.getClass();
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    if (((sc9) obj2).a == obj) {
                        l46.r(obj, "Cannot use select clauses on the same object: ");
                        return;
                    }
                }
            }
        }
        sc9Var.b.invoke(obj, this, sc9Var.d);
        if (this.F != xwg.d) {
            g10.a.putObjectVolatile(this, j, sc9Var);
            return;
        }
        if (!z) {
            ArrayList arrayList2 = this.B;
            arrayList2.getClass();
            arrayList2.add(sc9Var);
        }
        sc9Var.g = this.D;
        sc9Var.h = this.E;
        this.D = null;
        this.E = -1;
    }

    public final int g(Object obj, Object obj2) {
        uc9 uc9Var;
        Unsafe unsafe;
        Unsafe unsafe2;
        while (true) {
            Unsafe unsafe3 = g10.a;
            long j = G;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j);
            if (objectVolatile instanceof n31) {
                sc9 sc9VarE = this.e(obj);
                if (sc9VarE != null) {
                    y92 y92Var = sc9VarE.f;
                    bc4 bc4Var = y92Var != null ? (bc4) y92Var.invoke(this, sc9VarE.d, obj2) : null;
                    while (true) {
                        Unsafe unsafe4 = g10.a;
                        uc9Var = this;
                        if (!unsafe4.compareAndSwapObject(uc9Var, G, objectVolatile, sc9VarE)) {
                            if (unsafe4.getObjectVolatile(uc9Var, j) != objectVolatile) {
                                break;
                            }
                            this = uc9Var;
                        } else {
                            n31 n31Var = (n31) objectVolatile;
                            uc9Var.F = obj2;
                            j5g j5gVarF = n31Var.f(y2c.a, bc4Var);
                            if (j5gVarF == null) {
                                uc9Var.F = xwg.d;
                                return 2;
                            }
                            n31Var.q(j5gVarF);
                            return 0;
                        }
                    }
                } else {
                    continue;
                }
            } else {
                uc9Var = this;
                if (ge5.i(objectVolatile, xwg.b) || (objectVolatile instanceof sc9)) {
                    return 3;
                }
                if (ge5.i(objectVolatile, xwg.c)) {
                    return 2;
                }
                if (ge5.i(objectVolatile, xwg.a)) {
                    List listN = pc1.n(obj);
                    do {
                        unsafe2 = g10.a;
                        if (unsafe2.compareAndSwapObject(uc9Var, G, objectVolatile, listN)) {
                            return 1;
                        }
                    } while (unsafe2.getObjectVolatile(uc9Var, j) == objectVolatile);
                } else {
                    if (!(objectVolatile instanceof List)) {
                        tw2.p(lq0.l(objectVolatile, "Unexpected state: "));
                        return 0;
                    }
                    ArrayList arrayListM0 = oc1.m0((Collection) objectVolatile, obj);
                    do {
                        unsafe = g10.a;
                        if (unsafe.compareAndSwapObject(uc9Var, G, objectVolatile, arrayListM0)) {
                            return 1;
                        }
                    } while (unsafe.getObjectVolatile(uc9Var, j) == objectVolatile);
                }
            }
            this = uc9Var;
        }
    }
}
