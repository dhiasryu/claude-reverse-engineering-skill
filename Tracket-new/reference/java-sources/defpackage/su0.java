package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;
import kotlinx.coroutines.channels.ClosedReceiveChannelException;
import kotlinx.coroutines.channels.ClosedSendChannelException;
import kotlinx.coroutines.internal.UndeliveredElementException;
import kotlinx.coroutines.selects.TrySelectDetailedResult;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class su0 implements p51 {
    public static final /* synthetic */ AtomicLongFieldUpdater E = AtomicLongFieldUpdater.newUpdater(su0.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater F;
    public static final /* synthetic */ AtomicLongFieldUpdater G;
    public static final /* synthetic */ AtomicLongFieldUpdater H;
    public static final /* synthetic */ AtomicReferenceFieldUpdater I;
    public static final /* synthetic */ AtomicReferenceFieldUpdater J;
    public static final /* synthetic */ long K;
    public static final /* synthetic */ long L;
    public static final /* synthetic */ long M;
    public static final /* synthetic */ long N;
    public static final /* synthetic */ long O;
    public static final /* synthetic */ long P;
    public static final /* synthetic */ long Q;
    public static final /* synthetic */ long R;
    public static final /* synthetic */ long S;
    public final int A;
    public final mb4 B;
    public final y92 D;
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = g10.a;
        S = unsafe.objectFieldOffset(su0.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        F = AtomicLongFieldUpdater.newUpdater(su0.class, "receivers$volatile");
        Q = unsafe.objectFieldOffset(su0.class.getDeclaredField("receivers$volatile"));
        G = AtomicLongFieldUpdater.newUpdater(su0.class, "bufferEnd$volatile");
        L = unsafe.objectFieldOffset(su0.class.getDeclaredField("bufferEnd$volatile"));
        H = AtomicLongFieldUpdater.newUpdater(su0.class, "completedExpandBuffersAndPauseFlag$volatile");
        O = unsafe.objectFieldOffset(su0.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        I = AtomicReferenceFieldUpdater.newUpdater(su0.class, Object.class, "sendSegment$volatile");
        R = unsafe.objectFieldOffset(su0.class.getDeclaredField("sendSegment$volatile"));
        J = AtomicReferenceFieldUpdater.newUpdater(su0.class, Object.class, "receiveSegment$volatile");
        P = unsafe.objectFieldOffset(su0.class.getDeclaredField("receiveSegment$volatile"));
        M = unsafe.objectFieldOffset(su0.class.getDeclaredField("bufferEndSegment$volatile"));
        K = unsafe.objectFieldOffset(su0.class.getDeclaredField("_closeCause$volatile"));
        N = unsafe.objectFieldOffset(su0.class.getDeclaredField("closeHandler$volatile"));
    }

    public su0(int i, mb4 mb4Var) {
        long j;
        this.A = i;
        this.B = mb4Var;
        if (i < 0) {
            tw2.m(ma5.l("Invalid channel capacity: ", i, ", should be >=0"));
            throw null;
        }
        h61 h61Var = uu0.a;
        if (i != 0) {
            j = i != Integer.MAX_VALUE ? i : Long.MAX_VALUE;
        } else {
            j = 0;
        }
        this.bufferEnd$volatile = j;
        this.completedExpandBuffersAndPauseFlag$volatile = q();
        h61 h61Var2 = new h61(0L, null, this, 3);
        this.sendSegment$volatile = h61Var2;
        this.receiveSegment$volatile = h61Var2;
        if (C()) {
            h61Var2 = uu0.a;
            h61Var2.getClass();
        }
        this.bufferEndSegment$volatile = h61Var2;
        this.D = mb4Var != null ? new y92((Object) this, (byte) 6) : null;
        this._closeCause$volatile = uu0.s;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object G(su0 su0Var, gx1 gx1Var) throws DispatchException {
        qu0 qu0Var;
        h61 h61Var;
        if (gx1Var instanceof qu0) {
            qu0Var = (qu0) gx1Var;
            int i = qu0Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                qu0Var.D = i - Integer.MIN_VALUE;
            } else {
                qu0Var = new qu0(su0Var, gx1Var);
            }
        } else {
            qu0Var = new qu0(su0Var, gx1Var);
        }
        qu0 qu0Var2 = qu0Var;
        Object obj = qu0Var2.A;
        int i2 = qu0Var2.D;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                return ((g61) obj).a;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        h61 h61Var2 = (h61) g10.a.getObjectVolatile(su0Var, P);
        while (!su0Var.z()) {
            long andIncrement = F.getAndIncrement(su0Var);
            long j = uu0.b;
            long j2 = andIncrement / j;
            int i3 = (int) (andIncrement % j);
            if (h61Var2.E != j2) {
                h61 h61VarL = su0Var.l(j2, h61Var2);
                if (h61VarL != null) {
                    h61Var = h61VarL;
                } else {
                    continue;
                }
            } else {
                h61Var = h61Var2;
            }
            su0 su0Var2 = su0Var;
            Object objL = su0Var2.L(h61Var, i3, andIncrement, null);
            if (objL == uu0.m) {
                tw2.p("unexpected");
                return null;
            }
            if (objL != uu0.o) {
                if (objL != uu0.n) {
                    h61Var.b();
                    return objL;
                }
                qu0Var2.D = 1;
                Object objH = su0Var2.H(h61Var, i3, andIncrement, qu0Var2);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                return objH == coroutineSingletons ? coroutineSingletons : objH;
            }
            if (andIncrement < su0Var2.v()) {
                h61Var.b();
            }
            su0Var = su0Var2;
            h61Var2 = h61Var;
        }
        return new e61(su0Var.r());
    }

    public final boolean A() {
        return y(g10.a.getLongVolatile(this, S), false);
    }

    public boolean B() {
        return false;
    }

    public final boolean C() {
        long jQ = q();
        return jQ == 0 || jQ == Long.MAX_VALUE;
    }

    public final void D(long j, h61 h61Var) {
        su0 su0Var;
        h61 h61Var2;
        h61 h61Var3;
        while (h61Var.E < j && (h61Var3 = (h61) h61Var.c()) != null) {
            h61Var = h61Var3;
        }
        while (true) {
            h61 h61Var4 = h61Var;
            while (h61Var4.d() && (h61Var2 = (h61) h61Var4.c()) != null) {
                h61Var4 = h61Var2;
            }
            while (true) {
                Unsafe unsafe = g10.a;
                long j2 = M;
                gc9 gc9Var = (gc9) unsafe.getObjectVolatile(this, j2);
                if (gc9Var.E >= h61Var4.E) {
                    return;
                }
                if (!h61Var4.j()) {
                    break;
                }
                while (true) {
                    Unsafe unsafe2 = g10.a;
                    su0Var = this;
                    if (unsafe2.compareAndSwapObject(su0Var, M, gc9Var, h61Var4)) {
                        if (gc9Var.f()) {
                            gc9Var.e();
                            return;
                        }
                        return;
                    } else if (unsafe2.getObjectVolatile(su0Var, j2) != gc9Var) {
                        break;
                    } else {
                        this = su0Var;
                    }
                }
                if (h61Var4.f()) {
                    h61Var4.e();
                }
                this = su0Var;
            }
            h61Var = h61Var4;
        }
    }

    public final Object E(ex1 ex1Var, Object obj) throws IllegalAccessException, InvocationTargetException, DispatchException {
        UndeliveredElementException undeliveredElementExceptionD;
        p31 p31Var = new p31(1, boe.e(ex1Var));
        p31Var.t();
        mb4 mb4Var = this.B;
        if (mb4Var == null || (undeliveredElementExceptionD = o8h.d(mb4Var, obj, null)) == null) {
            p31Var.resumeWith(new er8(u()));
        } else {
            bhh.a(undeliveredElementExceptionD, u());
            p31Var.resumeWith(new er8(undeliveredElementExceptionD));
        }
        Object objR = p31Var.r();
        return objR == CoroutineSingletons.A ? objR : y2c.a;
    }

    public final void F(Object obj, p31 p31Var) throws IllegalAccessException, InvocationTargetException, DispatchException {
        mb4 mb4Var = this.B;
        if (mb4Var != null) {
            o8h.c(mb4Var, obj, p31Var.F);
        }
        p31Var.resumeWith(new er8(u()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object H(h61 h61Var, int i, long j, gx1 gx1Var) throws DispatchException {
        ru0 ru0Var;
        g61 g61Var;
        jh jhVar;
        if (gx1Var instanceof ru0) {
            ru0Var = (ru0) gx1Var;
            int i2 = ru0Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ru0Var.D = i2 - Integer.MIN_VALUE;
            } else {
                ru0Var = new ru0(this, gx1Var);
            }
        } else {
            ru0Var = new ru0(this, gx1Var);
        }
        Object objR = ru0Var.A;
        int i3 = ru0Var.D;
        jh jhVar2 = null;
        if (i3 == 0) {
            p35.m(objR);
            ru0Var.D = 1;
            p31 p31VarH = dye.h(boe.e(ru0Var));
            try {
                vi8 vi8Var = new vi8(p31VarH);
                Object objL = L(h61Var, i, j, vi8Var);
                if (objL == uu0.m) {
                    vi8Var.b(h61Var, i);
                } else {
                    Object obj = uu0.o;
                    mb4 mb4Var = this.B;
                    if (objL == obj) {
                        if (j < v()) {
                            h61Var.b();
                        }
                        h61 h61Var2 = (h61) g10.a.getObjectVolatile(this, P);
                        while (true) {
                            if (z()) {
                                p31VarH.resumeWith(new g61(new e61(r())));
                            } else {
                                long andIncrement = F.getAndIncrement(this);
                                long j2 = uu0.b;
                                long j3 = andIncrement / j2;
                                int i4 = (int) (andIncrement % j2);
                                if (h61Var2.E != j3) {
                                    h61 h61VarL = l(j3, h61Var2);
                                    if (h61VarL != null) {
                                        h61Var2 = h61VarL;
                                    } else {
                                        continue;
                                    }
                                }
                                Object objL2 = L(h61Var2, i4, andIncrement, vi8Var);
                                if (objL2 == uu0.m) {
                                    vi8Var.b(h61Var2, i4);
                                } else if (objL2 == uu0.o) {
                                    if (andIncrement < v()) {
                                        h61Var2.b();
                                    }
                                } else {
                                    if (objL2 == uu0.n) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    h61Var2.b();
                                    g61Var = new g61(objL2);
                                    if (mb4Var != null) {
                                        jhVar = new jh(3, this, su0.class, "onCancellationChannelResultImplDoNotCall", "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V", 0, (byte) 2);
                                        jhVar2 = jhVar;
                                    }
                                    p31VarH.k(g61Var, jhVar2);
                                }
                            }
                        }
                    } else {
                        h61Var.b();
                        g61Var = new g61(objL);
                        if (mb4Var != null) {
                            jhVar = new jh(3, this, su0.class, "onCancellationChannelResultImplDoNotCall", "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V", 0, (byte) 2);
                            jhVar2 = jhVar;
                        }
                        p31VarH.k(g61Var, jhVar2);
                    }
                }
                objR = p31VarH.r();
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objR == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } catch (Throwable th) {
                p31VarH.B();
                throw th;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objR);
        }
        return ((g61) objR).a;
    }

    public final void I(mlc mlcVar, boolean z) throws DispatchException {
        if (mlcVar instanceof n31) {
            ((ex1) mlcVar).resumeWith(new er8(z ? s() : u()));
            return;
        }
        if (mlcVar instanceof vi8) {
            ((vi8) mlcVar).A.resumeWith(new g61(new e61(r())));
            return;
        }
        if (!(mlcVar instanceof nu0)) {
            if (mlcVar instanceof uc9) {
                ((uc9) mlcVar).g(this, uu0.l);
                return;
            } else {
                oe2.c(mlcVar, "Unexpected waiter: ");
                return;
            }
        }
        nu0 nu0Var = (nu0) mlcVar;
        p31 p31Var = nu0Var.B;
        p31Var.getClass();
        nu0Var.B = null;
        nu0Var.A = uu0.l;
        Throwable thR = nu0Var.D.r();
        if (thR == null) {
            p31Var.resumeWith(Boolean.FALSE);
        } else {
            p31Var.resumeWith(new er8(thR));
        }
    }

    public final boolean J(Object obj, Object obj2) throws DispatchException {
        if (obj instanceof uc9) {
            return ((uc9) obj).g(this, obj2) == 0;
        }
        boolean z = obj instanceof vi8;
        mb4 mb4Var = this.B;
        bc4 jhVar = null;
        if (z) {
            p31 p31Var = ((vi8) obj).A;
            g61 g61Var = new g61(obj2);
            if (mb4Var != null) {
                jhVar = new jh(3, this, su0.class, "onCancellationChannelResultImplDoNotCall", "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V", 0, (byte) 2);
            }
            h61 h61Var = uu0.a;
            j5g j5gVarF = p31Var.f(g61Var, jhVar);
            if (j5gVarF == null) {
                return false;
            }
            p31Var.q(j5gVarF);
            return true;
        }
        if (!(obj instanceof nu0)) {
            if (!(obj instanceof n31)) {
                tw2.p(lq0.l(obj, "Unexpected receiver type: "));
                return false;
            }
            n31 n31Var = (n31) obj;
            jhVar = mb4Var != null ? new jh(3, this, su0.class, "onCancellationImplDoNotCall", "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V", 0, (byte) 1) : null;
            h61 h61Var2 = uu0.a;
            j5g j5gVarF2 = n31Var.f(obj2, jhVar);
            if (j5gVarF2 == null) {
                return false;
            }
            n31Var.q(j5gVarF2);
            return true;
        }
        nu0 nu0Var = (nu0) obj;
        p31 p31Var2 = nu0Var.B;
        p31Var2.getClass();
        nu0Var.B = null;
        nu0Var.A = obj2;
        Boolean bool = Boolean.TRUE;
        mb4 mb4Var2 = nu0Var.D.B;
        jhVar = mb4Var2 != null ? new oe3(mb4Var2, obj2, (byte) 8) : null;
        h61 h61Var3 = uu0.a;
        j5g j5gVarF3 = p31Var2.f(bool, jhVar);
        if (j5gVarF3 == null) {
            return false;
        }
        p31Var2.q(j5gVarF3);
        return true;
    }

    public final boolean K(Object obj, h61 h61Var, int i) {
        TrySelectDetailedResult trySelectDetailedResult;
        boolean z = obj instanceof n31;
        y2c y2cVar = y2c.a;
        if (z) {
            n31 n31Var = (n31) obj;
            h61 h61Var2 = uu0.a;
            j5g j5gVarF = n31Var.f(y2cVar, null);
            if (j5gVarF == null) {
                return false;
            }
            n31Var.q(j5gVarF);
            return true;
        }
        if (!(obj instanceof uc9)) {
            tw2.p(lq0.l(obj, "Unexpected waiter: "));
            return false;
        }
        int iG = ((uc9) obj).g(this, y2cVar);
        TrySelectDetailedResult trySelectDetailedResult2 = TrySelectDetailedResult.A;
        TrySelectDetailedResult trySelectDetailedResult3 = TrySelectDetailedResult.B;
        if (iG == 0) {
            trySelectDetailedResult = trySelectDetailedResult2;
        } else if (iG == 1) {
            trySelectDetailedResult = trySelectDetailedResult3;
        } else if (iG == 2) {
            trySelectDetailedResult = TrySelectDetailedResult.D;
        } else {
            if (iG != 3) {
                l46.m(iG, "Unexpected internal result: ");
                return false;
            }
            trySelectDetailedResult = TrySelectDetailedResult.E;
        }
        if (trySelectDetailedResult == trySelectDetailedResult3) {
            h61Var.n(i, null);
        }
        return trySelectDetailedResult == trySelectDetailedResult2;
    }

    public final Object L(h61 h61Var, int i, long j, Object obj) {
        Object objL = h61Var.l(i);
        AtomicReferenceArray atomicReferenceArray = h61Var.I;
        long j2 = S;
        if (objL == null) {
            if (j >= (g10.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                if (obj == null) {
                    return uu0.n;
                }
                if (h61Var.k(i, objL, obj)) {
                    k();
                    return uu0.m;
                }
            }
        } else if (objL == uu0.d && h61Var.k(i, objL, uu0.i)) {
            k();
            Object obj2 = atomicReferenceArray.get(i << 1);
            h61Var.n(i, null);
            return obj2;
        }
        while (true) {
            Object objL2 = h61Var.l(i);
            if (objL2 == null || objL2 == uu0.e) {
                if (j < (g10.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                    if (h61Var.k(i, objL2, uu0.h)) {
                        k();
                        return uu0.o;
                    }
                } else {
                    if (obj == null) {
                        return uu0.n;
                    }
                    if (h61Var.k(i, objL2, obj)) {
                        k();
                        return uu0.m;
                    }
                }
            } else if (objL2 != uu0.d) {
                j5g j5gVar = uu0.j;
                if (objL2 == j5gVar) {
                    return uu0.o;
                }
                if (objL2 == uu0.h) {
                    return uu0.o;
                }
                if (objL2 == uu0.l) {
                    k();
                    return uu0.o;
                }
                if (objL2 != uu0.g && h61Var.k(i, objL2, uu0.f)) {
                    boolean z = objL2 instanceof nlc;
                    if (z) {
                        objL2 = ((nlc) objL2).a;
                    }
                    if (K(objL2, h61Var, i)) {
                        h61Var.o(i, uu0.i);
                        k();
                        Object obj3 = atomicReferenceArray.get(i << 1);
                        h61Var.n(i, null);
                        return obj3;
                    }
                    h61Var.o(i, j5gVar);
                    h61Var.i();
                    if (z) {
                        k();
                    }
                    return uu0.o;
                }
            } else if (h61Var.k(i, objL2, uu0.i)) {
                k();
                Object obj4 = atomicReferenceArray.get(i << 1);
                h61Var.n(i, null);
                return obj4;
            }
        }
    }

    public final int M(h61 h61Var, int i, Object obj, long j, Object obj2, boolean z) {
        h61Var.n(i, obj);
        if (z) {
            return N(h61Var, i, obj, j, obj2, z);
        }
        Object objL = h61Var.l(i);
        if (objL == null) {
            if (a(j)) {
                if (h61Var.k(i, null, uu0.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (h61Var.k(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof mlc) {
            h61Var.n(i, null);
            if (J(objL, obj)) {
                h61Var.o(i, uu0.i);
                return 0;
            }
            j5g j5gVar = uu0.k;
            if (h61Var.I.getAndSet((i << 1) + 1, j5gVar) == j5gVar) {
                return 5;
            }
            h61Var.m(i, true);
            return 5;
        }
        return N(h61Var, i, obj, j, obj2, z);
    }

    public final int N(h61 h61Var, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object objL = h61Var.l(i);
            if (objL == null) {
                if (!a(j) || z) {
                    if (z) {
                        if (h61Var.k(i, null, uu0.j)) {
                            h61Var.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (h61Var.k(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (h61Var.k(i, null, uu0.d)) {
                    break;
                }
            } else {
                if (objL != uu0.e) {
                    j5g j5gVar = uu0.k;
                    if (objL == j5gVar) {
                        h61Var.n(i, null);
                        return 5;
                    }
                    if (objL == uu0.h) {
                        h61Var.n(i, null);
                        return 5;
                    }
                    if (objL == uu0.l) {
                        h61Var.n(i, null);
                        A();
                        return 4;
                    }
                    h61Var.n(i, null);
                    if (objL instanceof nlc) {
                        objL = ((nlc) objL).a;
                    }
                    if (J(objL, obj)) {
                        h61Var.o(i, uu0.i);
                        return 0;
                    }
                    if (h61Var.I.getAndSet((i << 1) + 1, j5gVar) != j5gVar) {
                        h61Var.m(i, true);
                    }
                    return 5;
                }
                if (h61Var.k(i, objL, uu0.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void O(long j) {
        su0 su0Var = this;
        if (su0Var.C()) {
            return;
        }
        while (su0Var.q() <= j) {
            su0Var = this;
        }
        int i = uu0.c;
        int i2 = 0;
        while (true) {
            long j2 = O;
            if (i2 < i) {
                long jQ = su0Var.q();
                if (jQ == (g10.a.getLongVolatile(su0Var, j2) & 4611686018427387903L) && jQ == su0Var.q()) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = g10.a;
                    long longVolatile = unsafe.getLongVolatile(su0Var, j2);
                    if (unsafe.compareAndSwapLong(su0Var, O, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        su0Var = this;
                    }
                }
                while (true) {
                    long jQ2 = su0Var.q();
                    Unsafe unsafe2 = g10.a;
                    long longVolatile2 = unsafe2.getLongVolatile(su0Var, j2);
                    long j3 = longVolatile2 & 4611686018427387903L;
                    boolean z = (longVolatile2 & 4611686018427387904L) != 0;
                    if (jQ2 == j3 && jQ2 == su0Var.q()) {
                        break;
                    }
                    if (z) {
                        su0Var = this;
                    } else {
                        su0Var = this;
                        unsafe2.compareAndSwapLong(su0Var, O, longVolatile2, j3 + 4611686018427387904L);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = g10.a;
                    long longVolatile3 = unsafe3.getLongVolatile(su0Var, j2);
                    if (unsafe3.compareAndSwapLong(su0Var, O, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                        return;
                    } else {
                        su0Var = this;
                    }
                }
            }
        }
    }

    public final boolean a(long j) {
        return j < q() || j < t() + ((long) this.A);
    }

    public final boolean b(Throwable th, boolean z) {
        boolean z2;
        Unsafe unsafe;
        long j;
        long longVolatile;
        long j2;
        Object objectVolatile;
        Unsafe unsafe2;
        Unsafe unsafe3;
        long j3;
        long longVolatile2;
        Unsafe unsafe4;
        long j4;
        long longVolatile3;
        if (z) {
            do {
                unsafe4 = g10.a;
                j4 = S;
                longVolatile3 = unsafe4.getLongVolatile(this, j4);
                if (((int) (longVolatile3 >> 60)) != 0) {
                    break;
                }
                h61 h61Var = uu0.a;
            } while (!unsafe4.compareAndSwapLong(this, j4, longVolatile3, (longVolatile3 & 1152921504606846975L) + 1152921504606846976L));
        }
        j5g j5gVar = uu0.s;
        while (true) {
            Unsafe unsafe5 = g10.a;
            long j5 = K;
            if (unsafe5.compareAndSwapObject(this, j5, j5gVar, th)) {
                z2 = true;
                break;
            }
            if (unsafe5.getObjectVolatile(this, j5) != j5gVar) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                unsafe3 = g10.a;
                j3 = S;
                longVolatile2 = unsafe3.getLongVolatile(this, j3);
            } while (!unsafe3.compareAndSwapLong(this, j3, longVolatile2, (longVolatile2 & 1152921504606846975L) + 3458764513820540928L));
        } else {
            do {
                unsafe = g10.a;
                j = S;
                longVolatile = unsafe.getLongVolatile(this, j);
                int i = (int) (longVolatile >> 60);
                if (i == 0) {
                    j2 = (longVolatile & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (longVolatile & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!unsafe.compareAndSwapLong(this, j, longVolatile, j2));
        }
        A();
        if (z2) {
            loop3: while (true) {
                Unsafe unsafe6 = g10.a;
                long j6 = N;
                objectVolatile = unsafe6.getObjectVolatile(this, j6);
                j5g j5gVar2 = objectVolatile == null ? uu0.q : uu0.r;
                do {
                    unsafe2 = g10.a;
                    if (unsafe2.compareAndSwapObject(this, N, objectVolatile, j5gVar2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(this, j6) == objectVolatile);
            }
            if (objectVolatile != null) {
                n0c.g(1, objectVolatile);
                ((mb4) objectVolatile).invoke(r());
                return z2;
            }
        }
        return z2;
    }

    public final h61 c(long j) throws DispatchException {
        sq1 sq1Var;
        long j2;
        Unsafe unsafe;
        long j3;
        Unsafe unsafe2 = g10.a;
        Object objectVolatile = unsafe2.getObjectVolatile(this, M);
        h61 h61Var = (h61) unsafe2.getObjectVolatile(this, R);
        if (h61Var.E > ((h61) objectVolatile).E) {
            objectVolatile = h61Var;
        }
        h61 h61Var2 = (h61) unsafe2.getObjectVolatile(this, P);
        if (h61Var2.E > ((h61) objectVolatile).E) {
            objectVolatile = h61Var2;
        }
        sq1 sq1Var2 = (sq1) objectVolatile;
        loop0: while (true) {
            sq1Var = sq1Var2;
            while (true) {
                int i = sq1.D;
                sq1Var.getClass();
                Object objectVolatile2 = g10.a.getObjectVolatile(sq1Var, sq1.A);
                j5g j5gVar = gee.a;
                if (objectVolatile2 == j5gVar) {
                    break loop0;
                }
                sq1Var2 = (sq1) objectVolatile2;
                if (sq1Var2 == null) {
                    do {
                        unsafe = g10.a;
                        j3 = sq1.A;
                        if (unsafe.compareAndSwapObject(sq1Var, j3, (Object) null, j5gVar)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(sq1Var, j3) == null);
                }
            }
        }
        h61 h61Var3 = (h61) sq1Var;
        if (B()) {
            h61 h61Var4 = h61Var3;
            loop3: while (true) {
                int i2 = uu0.b - 1;
                while (true) {
                    if (-1 < i2) {
                        j2 = (h61Var4.E * ((long) uu0.b)) + ((long) i2);
                        if (j2 >= t()) {
                            while (true) {
                                Object objL = h61Var4.l(i2);
                                if (objL != null && objL != uu0.e) {
                                    if (objL != uu0.d) {
                                        break;
                                    }
                                    break loop3;
                                }
                                if (h61Var4.k(i2, objL, uu0.l)) {
                                    h61Var4.i();
                                    break;
                                }
                            }
                            i2--;
                        }
                    } else {
                        h61Var4 = (h61) ((sq1) g10.a.getObjectVolatile(h61Var4, sq1.B));
                        if (h61Var4 == null) {
                        }
                    }
                    j2 = -1;
                    break;
                }
            }
            if (j2 != -1) {
                f(j2);
            }
        }
        Object objB = null;
        loop6: for (h61 h61Var5 = h61Var3; h61Var5 != null; h61Var5 = (h61) ((sq1) g10.a.getObjectVolatile(h61Var5, sq1.B))) {
            for (int i3 = uu0.b - 1; -1 < i3; i3--) {
                if ((h61Var5.E * ((long) uu0.b)) + ((long) i3) < j) {
                    break loop6;
                }
                while (true) {
                    Object objL2 = h61Var5.l(i3);
                    if (objL2 != null && objL2 != uu0.e) {
                        if (!(objL2 instanceof nlc)) {
                            if (!(objL2 instanceof mlc)) {
                                break;
                            }
                            if (h61Var5.k(i3, objL2, uu0.l)) {
                                objB = yge.b(objB, objL2);
                                h61Var5.m(i3, true);
                                break;
                            }
                        } else {
                            if (h61Var5.k(i3, objL2, uu0.l)) {
                                objB = yge.b(objB, ((nlc) objL2).a);
                                h61Var5.m(i3, true);
                                break;
                            }
                        }
                    } else {
                        if (h61Var5.k(i3, objL2, uu0.l)) {
                            h61Var5.i();
                            break;
                        }
                    }
                }
            }
        }
        if (objB != null) {
            if (!(objB instanceof ArrayList)) {
                I((mlc) objB, true);
                return h61Var3;
            }
            ArrayList arrayList = (ArrayList) objB;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                I((mlc) arrayList.get(size), true);
            }
        }
        return h61Var3;
    }

    @Override // defpackage.p51
    public final void d(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        b(cancellationException, true);
    }

    /* JADX WARN: Code duplicated, block: B:82:0x014f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0152 A[RETURN] */
    @Override // defpackage.hg9
    public Object e(ex1 ex1Var, Object obj) throws IllegalAccessException, DispatchException, InvocationTargetException {
        y2c y2cVar;
        CoroutineSingletons coroutineSingletons;
        Object objR;
        CoroutineSingletons coroutineSingletons2;
        int i;
        su0 su0Var = this;
        Unsafe unsafe = g10.a;
        long j = R;
        h61 h61Var = (h61) unsafe.getObjectVolatile(su0Var, j);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = E;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(su0Var);
            long j2 = andIncrement & 1152921504606846975L;
            boolean zY = su0Var.y(andIncrement, false);
            int i2 = uu0.b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = h61Var.E;
            CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
            y2cVar = y2c.a;
            if (j5 != j4) {
                h61 h61VarM = su0Var.m(j4, h61Var);
                if (h61VarM != null) {
                    h61Var = h61VarM;
                } else if (zY) {
                    Object objE = E(ex1Var, obj);
                    if (objE == coroutineSingletons3) {
                        return objE;
                    }
                }
            }
            int iM = su0Var.M(h61Var, i3, obj, j2, null, zY);
            if (iM == 0) {
                h61Var.b();
                return y2cVar;
            }
            if (iM != 1) {
                if (iM == 2) {
                    if (!zY) {
                        break;
                    }
                    h61Var.i();
                    Object objE2 = E(ex1Var, obj);
                    if (objE2 == coroutineSingletons3) {
                        return objE2;
                    }
                } else if (iM == 3) {
                    p31 p31VarH = dye.h(boe.e(ex1Var));
                    try {
                        int iM2 = M(h61Var, i3, obj, j2, p31VarH, false);
                        if (iM2 != 0) {
                            if (iM2 == 1) {
                                coroutineSingletons = coroutineSingletons3;
                                p31VarH.resumeWith(y2cVar);
                            } else if (iM2 != 2) {
                                if (iM2 != 4) {
                                    String str = "unexpected";
                                    if (iM2 != 5) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    h61Var.b();
                                    h61 h61Var2 = (h61) g10.a.getObjectVolatile(this, j);
                                    while (true) {
                                        long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                        long j6 = andIncrement2 & 1152921504606846975L;
                                        boolean zY2 = y(andIncrement2, false);
                                        int i4 = uu0.b;
                                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = atomicLongFieldUpdater;
                                        long j7 = i4;
                                        coroutineSingletons = coroutineSingletons3;
                                        long j8 = j6 / j7;
                                        int i5 = (int) (j6 % j7);
                                        if (h61Var2.E != j8) {
                                            h61 h61VarM2 = m(j8, h61Var2);
                                            if (h61VarM2 != null) {
                                                i = i5;
                                                h61Var2 = h61VarM2;
                                            } else if (!zY2) {
                                                atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                coroutineSingletons3 = coroutineSingletons;
                                            }
                                        } else {
                                            i = i5;
                                        }
                                        int iM3 = M(h61Var2, i, obj, j6, p31VarH, zY2);
                                        if (iM3 == 0) {
                                            h61Var2.b();
                                        } else if (iM3 != 1) {
                                            if (iM3 == 2) {
                                                if (!zY2) {
                                                    p31VarH.b(h61Var2, i + i4);
                                                    break;
                                                }
                                                h61Var2.i();
                                            } else {
                                                if (iM3 == 3) {
                                                    throw new IllegalStateException(str);
                                                }
                                                if (iM3 != 4) {
                                                    if (iM3 == 5) {
                                                        h61Var2.b();
                                                    }
                                                    str = str;
                                                    atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                    coroutineSingletons3 = coroutineSingletons;
                                                } else if (j6 < t()) {
                                                    h61Var2.b();
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    coroutineSingletons = coroutineSingletons3;
                                    if (j2 < t()) {
                                        h61Var.b();
                                    }
                                }
                                F(obj, p31VarH);
                                break;
                            } else {
                                coroutineSingletons = coroutineSingletons3;
                                p31VarH.b(h61Var, i3 + i2);
                            }
                            objR = p31VarH.r();
                            coroutineSingletons2 = coroutineSingletons;
                            if (objR != coroutineSingletons2) {
                                objR = y2cVar;
                            }
                            if (objR == coroutineSingletons2) {
                                return objR;
                            }
                        } else {
                            coroutineSingletons = coroutineSingletons3;
                            h61Var.b();
                        }
                        p31VarH.resumeWith(y2cVar);
                        objR = p31VarH.r();
                        coroutineSingletons2 = coroutineSingletons;
                        if (objR != coroutineSingletons2) {
                            objR = y2cVar;
                        }
                        if (objR == coroutineSingletons2) {
                            return objR;
                        }
                    } catch (Throwable th) {
                        p31VarH.B();
                        throw th;
                    }
                } else if (iM != 4) {
                    if (iM == 5) {
                        h61Var.b();
                    }
                    su0Var = this;
                } else {
                    if (j2 < t()) {
                        h61Var.b();
                    }
                    Object objE3 = E(ex1Var, obj);
                    if (objE3 == coroutineSingletons3) {
                        return objE3;
                    }
                }
            } else {
                break;
            }
        }
        return y2cVar;
    }

    public final void f(long j) {
        UndeliveredElementException undeliveredElementExceptionD;
        h61 h61Var = (h61) g10.a.getObjectVolatile(this, P);
        while (true) {
            Unsafe unsafe = g10.a;
            long j2 = Q;
            long longVolatile = unsafe.getLongVolatile(this, j2);
            if (j < Math.max(((long) this.A) + longVolatile, this.q())) {
                return;
            }
            this = this;
            if (unsafe.compareAndSwapLong(this, j2, longVolatile, 1 + longVolatile)) {
                long j3 = uu0.b;
                long j4 = longVolatile / j3;
                int i = (int) (longVolatile % j3);
                if (h61Var.E != j4) {
                    h61 h61VarL = this.l(j4, h61Var);
                    if (h61VarL != null) {
                        h61Var = h61VarL;
                    }
                }
                h61 h61Var2 = h61Var;
                Object objL = this.L(h61Var2, i, longVolatile, null);
                if (objL != uu0.o) {
                    h61Var2.b();
                    mb4 mb4Var = this.B;
                    if (mb4Var != null && (undeliveredElementExceptionD = o8h.d(mb4Var, objL, null)) != null) {
                        throw undeliveredElementExceptionD;
                    }
                } else if (longVolatile < this.v()) {
                    h61Var2.b();
                }
                h61Var = h61Var2;
            }
        }
    }

    @Override // defpackage.p51
    public final uuf g() {
        n0c.g(3, ou0.A);
        n0c.g(3, pu0.A);
        return new uuf(this, this.D);
    }

    @Override // defpackage.p51
    public final Object h() {
        h61 h61Var;
        Unsafe unsafe = g10.a;
        long longVolatile = unsafe.getLongVolatile(this, Q);
        long longVolatile2 = unsafe.getLongVolatile(this, S);
        if (y(longVolatile2, true)) {
            return new e61(r());
        }
        long j = longVolatile2 & 1152921504606846975L;
        f61 f61Var = g61.b;
        if (longVolatile >= j) {
            return f61Var;
        }
        Object obj = uu0.k;
        h61 h61Var2 = (h61) unsafe.getObjectVolatile(this, P);
        while (!this.z()) {
            long andIncrement = F.getAndIncrement(this);
            long j2 = uu0.b;
            long j3 = andIncrement / j2;
            int i = (int) (andIncrement % j2);
            if (h61Var2.E != j3) {
                h61 h61VarL = this.l(j3, h61Var2);
                if (h61VarL != null) {
                    h61Var = h61VarL;
                } else {
                    continue;
                }
            } else {
                h61Var = h61Var2;
            }
            su0 su0Var = this;
            Object objL = su0Var.L(h61Var, i, andIncrement, obj);
            h61Var2 = h61Var;
            if (objL == uu0.m) {
                mlc mlcVar = obj instanceof mlc ? (mlc) obj : null;
                if (mlcVar != null) {
                    mlcVar.b(h61Var2, i);
                }
                su0Var.O(andIncrement);
                h61Var2.i();
                return f61Var;
            }
            if (objL != uu0.o) {
                if (objL != uu0.n) {
                    h61Var2.b();
                    return objL;
                }
                tw2.p("unexpected");
                return null;
            }
            if (andIncrement < su0Var.v()) {
                h61Var2.b();
            }
            this = su0Var;
        }
        return new e61(this.r());
    }

    @Override // defpackage.hg9
    public final boolean i(Throwable th) {
        return b(th, false);
    }

    @Override // defpackage.p51
    public final nu0 iterator() {
        return new nu0(this);
    }

    public final void k() {
        Object objC;
        Unsafe unsafe;
        if (C()) {
            return;
        }
        Unsafe unsafe2 = g10.a;
        long j = M;
        h61 h61Var = (h61) unsafe2.getObjectVolatile(this, j);
        while (true) {
            long andIncrement = G.getAndIncrement(this);
            long j2 = andIncrement / ((long) uu0.b);
            if (v() <= andIncrement) {
                if (h61Var.E < j2 && h61Var.c() != null) {
                    D(j2, h61Var);
                }
                w(1L);
                return;
            }
            if (h61Var.E != j2) {
                tu0 tu0Var = tu0.A;
                while (true) {
                    objC = gee.c(h61Var, j2, tu0Var);
                    if (brd.b(objC)) {
                        break;
                    }
                    gc9 gc9VarA = brd.a(objC);
                    while (true) {
                        gc9 gc9Var = (gc9) g10.a.getObjectVolatile(this, j);
                        if (gc9Var.E >= gc9VarA.E) {
                            break;
                        }
                        if (gc9VarA.j()) {
                            do {
                                unsafe = g10.a;
                                if (unsafe.compareAndSwapObject(this, M, gc9Var, gc9VarA)) {
                                    if (!gc9Var.f()) {
                                        break;
                                    }
                                    gc9Var.e();
                                    break;
                                }
                            } while (unsafe.getObjectVolatile(this, j) == gc9Var);
                            if (gc9VarA.f()) {
                                gc9VarA.e();
                            }
                        }
                    }
                }
                h61 h61Var2 = null;
                if (brd.b(objC)) {
                    A();
                    D(j2, h61Var);
                    w(1L);
                } else {
                    h61 h61Var3 = (h61) brd.a(objC);
                    long j3 = h61Var3.E;
                    if (j3 > j2) {
                        long j4 = ((long) uu0.b) * j3;
                        if (g10.a.compareAndSwapLong(this, L, 1 + andIncrement, j4)) {
                            w(j4 - andIncrement);
                        } else {
                            w(1L);
                        }
                    } else {
                        h61Var2 = h61Var3;
                    }
                }
                if (h61Var2 != null) {
                    h61Var = h61Var2;
                } else {
                    continue;
                }
            }
            int i = (int) (andIncrement % ((long) uu0.b));
            Object objL = h61Var.l(i);
            boolean z = objL instanceof mlc;
            long j5 = Q;
            if (!z || andIncrement < g10.a.getLongVolatile(this, j5) || !h61Var.k(i, objL, uu0.g)) {
                while (true) {
                    Object objL2 = h61Var.l(i);
                    if (objL2 instanceof mlc) {
                        if (andIncrement < g10.a.getLongVolatile(this, j5)) {
                            if (h61Var.k(i, objL2, new nlc((mlc) objL2))) {
                                w(1L);
                                return;
                            }
                        } else if (h61Var.k(i, objL2, uu0.g)) {
                            if (!K(objL2, h61Var, i)) {
                                h61Var.o(i, uu0.j);
                                h61Var.i();
                                break;
                            } else {
                                h61Var.o(i, uu0.d);
                                w(1L);
                                return;
                            }
                        }
                    } else {
                        if (objL2 == uu0.j) {
                            break;
                        }
                        if (objL2 == null) {
                            if (h61Var.k(i, objL2, uu0.e)) {
                                w(1L);
                                return;
                            }
                        } else if (objL2 == uu0.d || objL2 == uu0.h || objL2 == uu0.i || objL2 == uu0.k || objL2 == uu0.l) {
                            w(1L);
                            return;
                        } else if (objL2 != uu0.f) {
                            tw2.p(lq0.l(objL2, "Unexpected cell state: "));
                            return;
                        }
                    }
                }
                w(1L);
            } else if (K(objL, h61Var, i)) {
                h61Var.o(i, uu0.d);
                w(1L);
                return;
            } else {
                h61Var.o(i, uu0.j);
                h61Var.i();
                w(1L);
            }
        }
    }

    public final h61 l(long j, h61 h61Var) {
        Object objC;
        h61 h61Var2;
        Unsafe unsafe;
        long j2;
        long longVolatile;
        Unsafe unsafe2;
        h61 h61Var3 = uu0.a;
        tu0 tu0Var = tu0.A;
        loop0: while (true) {
            objC = gee.c(h61Var, j, tu0Var);
            if (brd.b(objC)) {
                break;
            }
            gc9 gc9VarA = brd.a(objC);
            while (true) {
                Unsafe unsafe3 = g10.a;
                long j3 = P;
                gc9 gc9Var = (gc9) unsafe3.getObjectVolatile(this, j3);
                if (gc9Var.E >= gc9VarA.E) {
                    break loop0;
                }
                if (gc9VarA.j()) {
                    do {
                        unsafe2 = g10.a;
                        if (unsafe2.compareAndSwapObject(this, P, gc9Var, gc9VarA)) {
                            if (!gc9Var.f()) {
                                break loop0;
                            }
                            gc9Var.e();
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(this, j3) == gc9Var);
                    if (gc9VarA.f()) {
                        gc9VarA.e();
                    }
                }
            }
        }
        if (brd.b(objC)) {
            A();
            if (h61Var.E * ((long) uu0.b) < v()) {
                h61Var.b();
                return null;
            }
        } else {
            h61 h61Var4 = (h61) brd.a(objC);
            long j4 = h61Var4.E;
            if (C() || j > q() / ((long) uu0.b)) {
                h61Var2 = h61Var4;
                break;
            }
            loop3: while (true) {
                Unsafe unsafe4 = g10.a;
                long j5 = M;
                gc9 gc9Var2 = (gc9) unsafe4.getObjectVolatile(this, j5);
                if (gc9Var2.E >= j4 || !h61Var4.j()) {
                    h61Var2 = h61Var4;
                    break;
                }
                while (true) {
                    Unsafe unsafe5 = g10.a;
                    h61Var2 = h61Var4;
                    if (unsafe5.compareAndSwapObject(this, M, gc9Var2, h61Var4)) {
                        if (!gc9Var2.f()) {
                            break loop3;
                        }
                        gc9Var2.e();
                        break loop3;
                    }
                    if (unsafe5.getObjectVolatile(this, j5) != gc9Var2) {
                        break;
                    }
                    h61Var4 = h61Var2;
                }
                if (h61Var2.f()) {
                    h61Var2.e();
                }
                h61Var4 = h61Var2;
            }
            if (j4 <= j) {
                return h61Var2;
            }
            long j6 = j4 * ((long) uu0.b);
            do {
                unsafe = g10.a;
                j2 = Q;
                longVolatile = unsafe.getLongVolatile(this, j2);
                if (longVolatile >= j6) {
                    break;
                }
            } while (!unsafe.compareAndSwapLong(this, j2, longVolatile, j6));
            if (j4 * ((long) uu0.b) < v()) {
                h61Var2.b();
            }
        }
        return null;
    }

    public final h61 m(long j, h61 h61Var) {
        Object objC;
        h61 h61Var2;
        long j2;
        Unsafe unsafe;
        su0 su0Var = this;
        h61 h61Var3 = uu0.a;
        tu0 tu0Var = tu0.A;
        loop0: while (true) {
            objC = gee.c(h61Var, j, tu0Var);
            if (brd.b(objC)) {
                break;
            }
            gc9 gc9VarA = brd.a(objC);
            while (true) {
                Unsafe unsafe2 = g10.a;
                long j3 = R;
                gc9 gc9Var = (gc9) unsafe2.getObjectVolatile(su0Var, j3);
                if (gc9Var.E >= gc9VarA.E) {
                    break loop0;
                }
                if (gc9VarA.j()) {
                    do {
                        unsafe = g10.a;
                        if (unsafe.compareAndSwapObject(su0Var, R, gc9Var, gc9VarA)) {
                            if (!gc9Var.f()) {
                                break loop0;
                            }
                            gc9Var.e();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(su0Var, j3) == gc9Var);
                    if (gc9VarA.f()) {
                        gc9VarA.e();
                    }
                }
            }
        }
        h61 h61Var4 = null;
        if (brd.b(objC)) {
            su0Var.A();
            if (h61Var.E * ((long) uu0.b) >= su0Var.t()) {
                return null;
            }
            h61Var.b();
            return null;
        }
        h61 h61Var5 = (h61) brd.a(objC);
        long j4 = h61Var5.E;
        if (j4 <= j) {
            return h61Var5;
        }
        long j5 = j4 * ((long) uu0.b);
        while (true) {
            Unsafe unsafe3 = g10.a;
            long j6 = S;
            long longVolatile = unsafe3.getLongVolatile(su0Var, j6);
            long j7 = 1152921504606846975L & longVolatile;
            if (j7 >= j5) {
                h61Var2 = h61Var4;
                j2 = j4;
                break;
            }
            h61Var2 = h61Var4;
            j2 = j4;
            if (unsafe3.compareAndSwapLong(su0Var, j6, longVolatile, j7 + (((long) ((int) (longVolatile >> 60))) << 60))) {
                break;
            }
            su0Var = this;
            h61Var4 = h61Var2;
            j4 = j2;
        }
        if (j2 * ((long) uu0.b) >= t()) {
            return h61Var2;
        }
        h61Var5.b();
        return h61Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [long] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [p31] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v8 */
    @Override // defpackage.p51
    public final Object n(ex1 ex1Var) {
        h61 h61Var;
        Throwable th;
        ?? r1;
        p31 p31Var;
        jh jhVar;
        h61 h61Var2;
        Unsafe unsafe = g10.a;
        ?? r2 = P;
        h61 h61Var3 = (h61) unsafe.getObjectVolatile(this, (long) r2);
        while (!this.z()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = F;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j = uu0.b;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (h61Var3.E != j2) {
                h61 h61VarL = this.l(j2, h61Var3);
                if (h61VarL != null) {
                    h61Var = h61VarL;
                } else {
                    continue;
                }
            } else {
                h61Var = h61Var3;
            }
            su0 su0Var = this;
            Object objL = su0Var.L(h61Var, i, andIncrement, null);
            j5g j5gVar = uu0.m;
            jh jhVar2 = null;
            if (objL == j5gVar) {
                tw2.p("unexpected");
                return null;
            }
            j5g j5gVar2 = uu0.o;
            if (objL == j5gVar2) {
                if (andIncrement < su0Var.v()) {
                    h61Var.b();
                }
                this = su0Var;
                h61Var3 = h61Var;
            } else {
                if (objL != uu0.n) {
                    h61Var.b();
                    return objL;
                }
                p31 p31VarH = dye.h(boe.e(ex1Var));
                try {
                    Object objL2 = su0Var.L(h61Var, i, andIncrement, p31VarH);
                    try {
                        if (objL2 == j5gVar) {
                            p31VarH.b(h61Var, i);
                        } else {
                            mb4 mb4Var = su0Var.B;
                            try {
                                if (objL2 == j5gVar2) {
                                    if (andIncrement < su0Var.v()) {
                                        h61Var.b();
                                    }
                                    h61 h61Var4 = (h61) g10.a.getObjectVolatile(su0Var, (long) r2);
                                    while (true) {
                                        if (su0Var.z()) {
                                            p31VarH.resumeWith(new er8(su0Var.s()));
                                        } else {
                                            p31 p31Var2 = p31VarH;
                                            try {
                                                long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(su0Var);
                                                long j3 = uu0.b;
                                                long j4 = andIncrement2 / j3;
                                                int i2 = (int) (andIncrement2 % j3);
                                                if (h61Var4.E != j4) {
                                                    try {
                                                        h61 h61VarL2 = su0Var.l(j4, h61Var4);
                                                        if (h61VarL2 == null) {
                                                            p31VarH = p31Var2;
                                                        } else {
                                                            h61Var2 = h61VarL2;
                                                        }
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        r1 = p31Var2;
                                                        r1.B();
                                                        throw th;
                                                    }
                                                } else {
                                                    h61Var2 = h61Var4;
                                                }
                                                su0 su0Var2 = su0Var;
                                                objL2 = su0Var2.L(h61Var2, i2, andIncrement2, p31Var2);
                                                su0Var = su0Var2;
                                                h61 h61Var5 = h61Var2;
                                                p31Var = p31Var2;
                                                if (objL2 == uu0.m) {
                                                    p31Var.b(h61Var5, i2);
                                                } else if (objL2 == uu0.o) {
                                                    if (andIncrement2 < su0Var.v()) {
                                                        h61Var5.b();
                                                    }
                                                    h61Var4 = h61Var5;
                                                    p31VarH = p31Var;
                                                } else {
                                                    if (objL2 == uu0.n) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    h61Var5.b();
                                                    if (mb4Var != null) {
                                                        jhVar = new jh(3, su0Var, su0.class, "onCancellationImplDoNotCall", "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V", 0, (byte) 1);
                                                        jhVar2 = jhVar;
                                                    }
                                                    p31Var.k(objL2, jhVar2);
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                r2 = p31Var2;
                                                th = th;
                                                r1 = r2;
                                                r1.B();
                                                throw th;
                                            }
                                        }
                                    }
                                } else {
                                    p31Var = p31VarH;
                                    h61Var.b();
                                    if (mb4Var != null) {
                                        jhVar = new jh(3, su0Var, su0.class, "onCancellationImplDoNotCall", "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V", 0, (byte) 1);
                                        jhVar2 = jhVar;
                                    }
                                    p31Var.k(objL2, jhVar2);
                                }
                                return p31Var.r();
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        }
                        p31Var = p31VarH;
                        return p31Var.r();
                    } catch (Throwable th5) {
                        th = th5;
                        r1 = p31VarH;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    r2 = p31VarH;
                }
            }
        }
        Throwable thS = this.s();
        int i3 = kfa.a;
        throw thS;
    }

    @Override // defpackage.hg9
    public Object o(Object obj) throws IllegalAccessException, DispatchException, InvocationTargetException {
        su0 su0Var = this;
        Unsafe unsafe = g10.a;
        long longVolatile = unsafe.getLongVolatile(su0Var, S);
        long j = 1152921504606846975L;
        boolean z = su0Var.y(longVolatile, false) ? false : !su0Var.a(longVolatile & 1152921504606846975L);
        f61 f61Var = g61.b;
        if (z) {
            return f61Var;
        }
        Object obj2 = uu0.j;
        h61 h61Var = (h61) unsafe.getObjectVolatile(su0Var, R);
        while (true) {
            long andIncrement = E.getAndIncrement(su0Var);
            long j2 = andIncrement & j;
            boolean zY = su0Var.y(andIncrement, false);
            int i = uu0.b;
            long j3 = i;
            long j4 = j2 / j3;
            int i2 = (int) (j2 % j3);
            if (h61Var.E != j4) {
                h61 h61VarM = su0Var.m(j4, h61Var);
                if (h61VarM != null) {
                    h61Var = h61VarM;
                } else {
                    if (zY) {
                        return new e61(su0Var.u());
                    }
                    j = 1152921504606846975L;
                }
            }
            int iM = su0Var.M(h61Var, i2, obj, j2, obj2, zY);
            y2c y2cVar = y2c.a;
            if (iM == 0) {
                h61Var.b();
                return y2cVar;
            }
            if (iM == 1) {
                return y2cVar;
            }
            if (iM == 2) {
                if (zY) {
                    h61Var.i();
                    return new e61(u());
                }
                mlc mlcVar = obj2 instanceof mlc ? (mlc) obj2 : null;
                if (mlcVar != null) {
                    mlcVar.b(h61Var, i2 + i);
                }
                h61Var.i();
                return f61Var;
            }
            if (iM == 3) {
                tw2.p("unexpected");
                return null;
            }
            if (iM == 4) {
                if (j2 < t()) {
                    h61Var.b();
                }
                return new e61(u());
            }
            if (iM == 5) {
                h61Var.b();
            }
            j = 1152921504606846975L;
            su0Var = this;
        }
    }

    @Override // defpackage.p51
    public final Object p(fwa fwaVar) {
        return G(this, fwaVar);
    }

    public final long q() {
        return g10.a.getLongVolatile(this, L);
    }

    public final Throwable r() {
        return (Throwable) g10.a.getObjectVolatile(this, K);
    }

    public final Throwable s() {
        Throwable thR = r();
        return thR == null ? new ClosedReceiveChannelException("Channel was closed") : thR;
    }

    public final long t() {
        return g10.a.getLongVolatile(this, Q);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        Unsafe unsafe = g10.a;
        int longVolatile = (int) (unsafe.getLongVolatile(this, S) >> 60);
        if (longVolatile == 2) {
            sb.append("closed,");
        } else if (longVolatile == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.A + ',');
        sb.append("data=[");
        int i = 0;
        List listO = pc1.o(unsafe.getObjectVolatile(this, P), unsafe.getObjectVolatile(this, R), unsafe.getObjectVolatile(this, M));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listO) {
            if (((h61) obj) != uu0.a) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return null;
        }
        Object next = it2.next();
        if (it2.hasNext()) {
            long j = ((h61) next).E;
            do {
                Object next2 = it2.next();
                long j2 = ((h61) next2).E;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it2.hasNext());
        }
        h61 h61Var = (h61) next;
        long jT = t();
        long jV = v();
        loop2: while (true) {
            int i2 = uu0.b;
            for (int i3 = i; i3 < i2; i3++) {
                long j3 = (h61Var.E * ((long) uu0.b)) + ((long) i3);
                if (j3 >= jV && j3 >= jT) {
                    break loop2;
                }
                Object objL = h61Var.l(i3);
                Object obj2 = h61Var.I.get(i3 << 1);
                if (objL instanceof n31) {
                    string = (jV > j3 || j3 >= jT) ? (jT > j3 || j3 >= jV) ? "cont" : "send" : "receive";
                } else if (objL instanceof uc9) {
                    string = (jV > j3 || j3 >= jT) ? (jT > j3 || j3 >= jV) ? "select" : "onSend" : "onReceive";
                } else if (objL instanceof vi8) {
                    string = "receiveCatching";
                } else if (objL instanceof nlc) {
                    string = "EB(" + objL + ')';
                } else if (ge5.i(objL, uu0.f) || ge5.i(objL, uu0.g)) {
                    string = "resuming_sender";
                } else {
                    if (objL != null && !objL.equals(uu0.e) && !objL.equals(uu0.i) && !objL.equals(uu0.h) && !objL.equals(uu0.k) && !objL.equals(uu0.j) && !objL.equals(uu0.l)) {
                        string = objL.toString();
                    }
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
            }
            h61Var = (h61) h61Var.c();
            if (h61Var == null) {
                break;
            }
            i = 0;
        }
        if (kpa.P(sb) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public final Throwable u() {
        Throwable thR = r();
        return thR == null ? new ClosedSendChannelException("Channel was closed") : thR;
    }

    public final long v() {
        return g10.a.getLongVolatile(this, S) & 1152921504606846975L;
    }

    public final void w(long j) {
        if ((H.addAndGet(this, j) & 4611686018427387904L) != 0) {
            while ((g10.a.getLongVolatile(this, O) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final boolean y(long j, boolean z) throws IllegalAccessException, DispatchException, InvocationTargetException {
        su0 su0Var = this;
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            if (i == 2) {
                su0Var.c(j & 1152921504606846975L);
                if (z) {
                    while (true) {
                        Unsafe unsafe = g10.a;
                        long j2 = P;
                        h61 h61VarL = (h61) unsafe.getObjectVolatile(su0Var, j2);
                        long jT = su0Var.t();
                        if (su0Var.v() <= jT) {
                            break;
                        }
                        long j3 = uu0.b;
                        long j4 = jT / j3;
                        if (h61VarL.E != j4 && (h61VarL = su0Var.l(j4, h61VarL)) == null) {
                            if (((h61) unsafe.getObjectVolatile(su0Var, j2)).E < j4) {
                                break;
                            }
                        } else {
                            h61VarL.b();
                            int i2 = (int) (jT % j3);
                            while (true) {
                                Object objL = h61VarL.l(i2);
                                if (objL != null && objL != uu0.e) {
                                    if (objL != uu0.d && (objL == uu0.j || objL == uu0.l || objL == uu0.i || objL == uu0.h || (objL != uu0.g && (objL == uu0.f || jT != su0Var.t())))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else {
                                    if (h61VarL.k(i2, objL, uu0.h)) {
                                        su0Var.k();
                                        break;
                                    }
                                    su0Var = this;
                                }
                            }
                            g10.a.compareAndSwapLong(su0Var, Q, jT, 1 + jT);
                            su0Var = this;
                        }
                    }
                }
            } else {
                if (i != 3) {
                    l46.o(st9.l(i, "unexpected close status: "));
                    return false;
                }
                h61 h61VarC = su0Var.c(j & 1152921504606846975L);
                UndeliveredElementException undeliveredElementExceptionD = null;
                Object objB = null;
                loop0: do {
                    AtomicReferenceArray atomicReferenceArray = h61VarC.I;
                    for (int i3 = uu0.b - 1; -1 < i3; i3--) {
                        long j5 = (h61VarC.E * ((long) uu0.b)) + ((long) i3);
                        while (true) {
                            Object objL2 = h61VarC.l(i3);
                            if (objL2 == uu0.i) {
                                break loop0;
                            }
                            j5g j5gVar = uu0.d;
                            mb4 mb4Var = su0Var.B;
                            if (objL2 != j5gVar) {
                                if (objL2 != uu0.e && objL2 != null) {
                                    if (!(objL2 instanceof mlc) && !(objL2 instanceof nlc)) {
                                        j5g j5gVar2 = uu0.g;
                                        if (objL2 == j5gVar2 || objL2 == uu0.f) {
                                            break loop0;
                                        }
                                        if (objL2 != j5gVar2) {
                                            break;
                                        }
                                    } else {
                                        if (j5 < su0Var.t()) {
                                            break loop0;
                                        }
                                        mlc mlcVar = objL2 instanceof nlc ? ((nlc) objL2).a : (mlc) objL2;
                                        if (h61VarC.k(i3, objL2, uu0.l)) {
                                            if (mb4Var != null) {
                                                undeliveredElementExceptionD = o8h.d(mb4Var, atomicReferenceArray.get(i3 << 1), undeliveredElementExceptionD);
                                            }
                                            objB = yge.b(objB, mlcVar);
                                            h61VarC.n(i3, null);
                                            h61VarC.i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (h61VarC.k(i3, objL2, uu0.l)) {
                                        h61VarC.i();
                                        break;
                                    }
                                }
                            } else {
                                if (j5 < su0Var.t()) {
                                    break loop0;
                                }
                                if (h61VarC.k(i3, objL2, uu0.l)) {
                                    if (mb4Var != null) {
                                        undeliveredElementExceptionD = o8h.d(mb4Var, atomicReferenceArray.get(i3 << 1), undeliveredElementExceptionD);
                                    }
                                    h61VarC.n(i3, null);
                                    h61VarC.i();
                                    break;
                                }
                            }
                        }
                    }
                    h61VarC = (h61) ((sq1) g10.a.getObjectVolatile(h61VarC, sq1.B));
                } while (h61VarC != null);
                if (objB != null) {
                    if (objB instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objB;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            su0Var.I((mlc) arrayList.get(size), false);
                        }
                    } else {
                        su0Var.I((mlc) objB, false);
                    }
                }
                if (undeliveredElementExceptionD != null) {
                    throw undeliveredElementExceptionD;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean z() {
        return y(g10.a.getLongVolatile(this, S), true);
    }
}
