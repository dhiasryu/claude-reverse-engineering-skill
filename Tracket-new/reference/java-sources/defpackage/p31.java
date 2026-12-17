package defpackage;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.DispatchException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class p31 extends ar2 implements n31, zz1, mlc {
    public static final /* synthetic */ long G;
    public static final /* synthetic */ long H;
    public static final /* synthetic */ long I;
    public final ex1 E;
    public final qz1 F;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = g10.a;
        G = unsafe.objectFieldOffset(p31.class.getDeclaredField("_decisionAndIndex$volatile"));
        I = unsafe.objectFieldOffset(p31.class.getDeclaredField("_state$volatile"));
        H = unsafe.objectFieldOffset(p31.class.getDeclaredField("_parentHandle$volatile"));
    }

    public p31(int i, ex1 ex1Var) {
        super(i);
        this.E = ex1Var;
        this.F = ex1Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = c6.A;
    }

    public static Object F(uu6 uu6Var, Object obj, int i, bc4 bc4Var) {
        if (obj instanceof em1) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (bc4Var != null || (uu6Var instanceof i31)) {
            return new cm1(obj, uu6Var instanceof i31 ? (i31) uu6Var : null, bc4Var, (CancellationException) null, 16);
        }
        return obj;
    }

    public static void z(uu6 uu6Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + uu6Var + ", already has " + obj).toString());
    }

    public String A() {
        return "CancellableContinuation";
    }

    public final void B() throws DispatchException {
        p31 p31Var;
        ex1 ex1Var = this.E;
        Throwable th = null;
        yq2 yq2Var = ex1Var instanceof yq2 ? (yq2) ex1Var : null;
        if (yq2Var != null) {
            long j = yq2.I;
            loop0: while (true) {
                Object objectVolatile = g10.a.getObjectVolatile(yq2Var, j);
                j5g j5gVar = rle.c;
                if (objectVolatile == j5gVar) {
                    while (true) {
                        Unsafe unsafe = g10.a;
                        p31 p31Var2 = this;
                        p31Var = p31Var2;
                        if (unsafe.compareAndSwapObject(yq2Var, yq2.I, j5gVar, p31Var2)) {
                            break loop0;
                        } else if (unsafe.getObjectVolatile(yq2Var, j) != j5gVar) {
                            break;
                        } else {
                            this = p31Var;
                        }
                    }
                    this = p31Var;
                } else {
                    p31Var = this;
                    if (!(objectVolatile instanceof Throwable)) {
                        tw2.p(lq0.l(objectVolatile, "Inconsistent state "));
                        return;
                    }
                    while (true) {
                        Unsafe unsafe2 = g10.a;
                        if (unsafe2.compareAndSwapObject(yq2Var, yq2.I, objectVolatile, (Object) null)) {
                            th = (Throwable) objectVolatile;
                            break;
                        } else if (unsafe2.getObjectVolatile(yq2Var, j) != objectVolatile) {
                            tw2.o("Failed requirement.");
                            return;
                        }
                    }
                }
            }
            if (th != null) {
                p31Var.n();
                p31Var.a(th);
            }
        }
    }

    public final void C(Object obj, mb4 mb4Var) throws DispatchException {
        D(obj, this.D, new o31(mb4Var, (byte) 0));
    }

    public final void D(Object obj, int i, bc4 bc4Var) throws DispatchException {
        p31 p31Var;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = I;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof uu6)) {
                p31 p31Var2 = this;
                if (objectVolatile instanceof r31) {
                    r31 r31Var = (r31) objectVolatile;
                    if (unsafe.compareAndSwapInt(r31Var, r31.c, 0, 1)) {
                        if (bc4Var != null) {
                            p31Var2.l(bc4Var, r31Var.a, obj);
                            return;
                        }
                        return;
                    }
                }
                tw2.p(lq0.l(obj, "Already resumed, but proposed with update "));
                return;
            }
            Object objF = F((uu6) objectVolatile, obj, i, bc4Var);
            while (true) {
                Unsafe unsafe2 = g10.a;
                p31Var = this;
                if (unsafe2.compareAndSwapObject(p31Var, I, objectVolatile, objF)) {
                    if (!p31Var.y()) {
                        p31Var.n();
                    }
                    p31Var.o(i);
                    return;
                } else if (unsafe2.getObjectVolatile(p31Var, j) != objectVolatile) {
                    break;
                } else {
                    this = p31Var;
                }
            }
            this = p31Var;
        }
    }

    public final void E(sz1 sz1Var) {
        ex1 ex1Var = this.E;
        yq2 yq2Var = ex1Var instanceof yq2 ? (yq2) ex1Var : null;
        D(y2c.a, (yq2Var != null ? yq2Var.E : null) == sz1Var ? 4 : this.D, null);
    }

    public final j5g G(Object obj, bc4 bc4Var) {
        p31 p31Var;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = I;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof uu6)) {
                return null;
            }
            Object objF = F((uu6) objectVolatile, obj, this.D, bc4Var);
            while (true) {
                Unsafe unsafe2 = g10.a;
                p31Var = this;
                if (unsafe2.compareAndSwapObject(p31Var, I, objectVolatile, objF)) {
                    boolean zY = p31Var.y();
                    j5g j5gVar = gq8.A;
                    if (!zY) {
                        p31Var.n();
                    }
                    return j5gVar;
                }
                if (unsafe2.getObjectVolatile(p31Var, j) != objectVolatile) {
                    break;
                }
                this = p31Var;
            }
            this = p31Var;
        }
    }

    @Override // defpackage.n31
    public final boolean a(Throwable th) throws DispatchException {
        Throwable cancellationException;
        p31 p31Var;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = I;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof uu6)) {
                return false;
            }
            boolean z = (objectVolatile instanceof i31) || (objectVolatile instanceof gc9);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            r31 r31Var = new r31(cancellationException, z);
            while (true) {
                Unsafe unsafe2 = g10.a;
                p31Var = this;
                if (unsafe2.compareAndSwapObject(p31Var, I, objectVolatile, r31Var)) {
                    uu6 uu6Var = (uu6) objectVolatile;
                    if (uu6Var instanceof i31) {
                        p31Var.j((i31) objectVolatile, th);
                    } else if (uu6Var instanceof gc9) {
                        p31Var.m((gc9) objectVolatile, th);
                    }
                    if (!p31Var.y()) {
                        p31Var.n();
                    }
                    p31Var.o(p31Var.D);
                    return true;
                }
                if (unsafe2.getObjectVolatile(p31Var, j) != objectVolatile) {
                    break;
                }
                this = p31Var;
            }
            this = p31Var;
        }
    }

    @Override // defpackage.mlc
    public final void b(gc9 gc9Var, int i) {
        while (true) {
            Unsafe unsafe = g10.a;
            long j = G;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & 536870911) != 536870911) {
                tw2.p("invokeOnCancellation should be called at most once");
                return;
            }
            p31 p31Var = this;
            if (unsafe.compareAndSwapInt(p31Var, j, intVolatile, ((intVolatile >> 29) << 29) + i)) {
                p31Var.w(gc9Var);
                return;
            }
            this = p31Var;
        }
    }

    @Override // defpackage.ar2
    public final void c(CancellationException cancellationException) {
        CancellationException cancellationException2;
        p31 p31Var;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = I;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof uu6) {
                tw2.p("Not completed");
                return;
            }
            if (objectVolatile instanceof em1) {
                return;
            }
            if (objectVolatile instanceof cm1) {
                cm1 cm1Var = (cm1) objectVolatile;
                if (cm1Var.e != null) {
                    tw2.p("Must be called at most once");
                    return;
                }
                cm1 cm1VarA = cm1.a(cm1Var, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = g10.a;
                    p31 p31Var2 = this;
                    if (unsafe2.compareAndSwapObject(p31Var2, I, objectVolatile, cm1VarA)) {
                        i31 i31Var = cm1Var.b;
                        if (i31Var != null) {
                            p31Var2.j(i31Var, cancellationException);
                        }
                        bc4 bc4Var = cm1Var.c;
                        if (bc4Var != null) {
                            p31Var2.l(bc4Var, cancellationException, cm1Var.a);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(p31Var2, j) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        p31Var = p31Var2;
                        break;
                    }
                    this = p31Var2;
                }
            } else {
                p31 p31Var3 = this;
                CancellationException cancellationException3 = cancellationException;
                cm1 cm1Var2 = new cm1(objectVolatile, (i31) null, (bc4) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    cm1 cm1Var3 = cm1Var2;
                    Unsafe unsafe3 = g10.a;
                    p31Var = p31Var3;
                    boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(p31Var, I, objectVolatile, cm1Var3);
                    cm1Var2 = cm1Var3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(p31Var, j) != objectVolatile) {
                        break;
                    } else {
                        p31Var3 = p31Var;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = p31Var;
        }
    }

    @Override // defpackage.ar2
    public final ex1 d() {
        return this.E;
    }

    @Override // defpackage.ar2
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    @Override // defpackage.n31
    public final j5g f(Object obj, bc4 bc4Var) {
        return G(obj, bc4Var);
    }

    @Override // defpackage.ar2
    public final Object g(Object obj) {
        return obj instanceof cm1 ? ((cm1) obj).a : obj;
    }

    @Override // defpackage.zz1
    public final zz1 getCallerFrame() {
        ex1 ex1Var = this.E;
        if (ex1Var instanceof zz1) {
            return (zz1) ex1Var;
        }
        return null;
    }

    @Override // defpackage.ex1
    public final qz1 getContext() {
        return this.F;
    }

    @Override // defpackage.ar2
    public final Object i() {
        return s();
    }

    public final void j(i31 i31Var, Throwable th) {
        try {
            i31Var.a(th);
        } catch (Throwable th2) {
            rzg.b(this.F, new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // defpackage.n31
    public final void k(Object obj, bc4 bc4Var) throws DispatchException {
        D(obj, this.D, bc4Var);
    }

    public final void l(bc4 bc4Var, Throwable th, Object obj) {
        qz1 qz1Var = this.F;
        try {
            bc4Var.invoke(th, obj, qz1Var);
        } catch (Throwable th2) {
            rzg.b(qz1Var, new CompletionHandlerException("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void m(gc9 gc9Var, Throwable th) {
        qz1 qz1Var = this.F;
        int intVolatile = g10.a.getIntVolatile(this, G) & 536870911;
        if (intVolatile == 536870911) {
            tw2.p("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            gc9Var.h(intVolatile, qz1Var);
        } catch (Throwable th2) {
            rzg.b(qz1Var, new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void n() {
        Unsafe unsafe = g10.a;
        long j = H;
        pr2 pr2Var = (pr2) unsafe.getObjectVolatile(this, j);
        if (pr2Var == null) {
            return;
        }
        pr2Var.a();
        unsafe.putObjectVolatile(this, j, mu6.A);
    }

    public final void o(int i) throws DispatchException {
        while (true) {
            Unsafe unsafe = g10.a;
            long j = G;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 1) {
                    tw2.p("Already resumed");
                    return;
                }
                boolean z = i == 4;
                ex1 ex1Var = this.E;
                if (!z && (ex1Var instanceof yq2)) {
                    boolean z2 = i == 1 || i == 2;
                    int i3 = this.D;
                    if (z2 == (i3 == 1 || i3 == 2)) {
                        yq2 yq2Var = (yq2) ex1Var;
                        sz1 sz1Var = yq2Var.E;
                        qz1 context = yq2Var.F.getContext();
                        if (rle.h(sz1Var, context)) {
                            rle.g(sz1Var, context, this);
                            return;
                        }
                        yj3 yj3VarA = j7b.a();
                        if (yj3VarA.D >= 4294967296L) {
                            yj3VarA.s0(this);
                            return;
                        }
                        yj3VarA.t0(true);
                        try {
                            o8h.l(this, ex1Var, true);
                            do {
                            } while (yj3VarA.v0());
                        } catch (Throwable th) {
                            try {
                                this.h(th);
                            } finally {
                                yj3VarA.r0(true);
                            }
                        }
                        return;
                    }
                }
                o8h.l(this, ex1Var, z);
                return;
            }
            p31 p31Var = this;
            if (unsafe.compareAndSwapInt(p31Var, j, intVolatile, 1073741824 + (536870911 & intVolatile))) {
                return;
            } else {
                this = p31Var;
            }
        }
    }

    public Throwable p(cg5 cg5Var) {
        return cg5Var.C();
    }

    @Override // defpackage.n31
    public final void q(Object obj) throws DispatchException {
        o(this.D);
    }

    public final Object r() {
        vf5 vf5Var;
        boolean zY = y();
        while (true) {
            Unsafe unsafe = g10.a;
            long j = G;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i = intVolatile >> 29;
            if (i != 0) {
                if (i != 2) {
                    tw2.p("Already suspended");
                    return null;
                }
                if (zY) {
                    this.B();
                }
                Object objS = this.s();
                if (objS instanceof em1) {
                    throw ((em1) objS).a;
                }
                int i2 = this.D;
                if ((i2 != 1 && i2 != 2) || (vf5Var = (vf5) this.F.get(gnh.H)) == null || vf5Var.b()) {
                    return this.g(objS);
                }
                CancellationException cancellationExceptionC = vf5Var.C();
                this.c(cancellationExceptionC);
                throw cancellationExceptionC;
            }
            p31 p31Var = this;
            if (unsafe.compareAndSwapInt(p31Var, j, intVolatile, 536870912 + (536870911 & intVolatile))) {
                if (((pr2) unsafe.getObjectVolatile(p31Var, H)) == null) {
                    p31Var.u();
                }
                if (zY) {
                    p31Var.B();
                }
                return CoroutineSingletons.A;
            }
            this = p31Var;
        }
    }

    @Override // defpackage.ex1
    public final void resumeWith(Object obj) throws DispatchException {
        Throwable thA = fr8.a(obj);
        if (thA != null) {
            obj = new em1(thA, false);
        }
        D(obj, this.D, null);
    }

    public final Object s() {
        return g10.a.getObjectVolatile(this, I);
    }

    public final void t() {
        pr2 pr2VarU = u();
        if (pr2VarU == null || !x()) {
            return;
        }
        pr2VarU.a();
        g10.a.putObjectVolatile(this, H, mu6.A);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder(A());
        sb.append('(');
        sb.append(ea2.t(this.E));
        sb.append("){");
        Object objS = s();
        if (objS instanceof uu6) {
            str = "Active";
        } else {
            str = objS instanceof r31 ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(ea2.i(this));
        return sb.toString();
    }

    public final pr2 u() {
        vf5 vf5Var = (vf5) this.F.get(gnh.H);
        if (vf5Var == null) {
            return null;
        }
        pr2 pr2VarG = ipe.g(vf5Var, true, new m71(this));
        while (true) {
            Unsafe unsafe = g10.a;
            long j = H;
            p31 p31Var = this;
            if (unsafe.compareAndSwapObject(p31Var, j, (Object) null, pr2VarG) || unsafe.getObjectVolatile(p31Var, j) != null) {
                break;
            }
            this = p31Var;
        }
        return pr2VarG;
    }

    public final void v(mb4 mb4Var) {
        w(new h31(mb4Var, (byte) 1));
    }

    public final void w(uu6 uu6Var) {
        uu6 uu6Var2;
        p31 p31Var;
        p31 p31Var2;
        Unsafe unsafe;
        while (true) {
            Unsafe unsafe2 = g10.a;
            long j = I;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            if (objectVolatile instanceof c6) {
                while (true) {
                    Unsafe unsafe3 = g10.a;
                    p31 p31Var3 = this;
                    uu6 uu6Var3 = uu6Var;
                    p31Var = p31Var3;
                    uu6Var2 = uu6Var3;
                    if (!unsafe3.compareAndSwapObject(p31Var3, I, objectVolatile, uu6Var3)) {
                        if (unsafe3.getObjectVolatile(p31Var, j) != objectVolatile) {
                            break;
                        }
                        this = p31Var;
                        uu6Var = uu6Var2;
                    } else {
                        return;
                    }
                }
            } else {
                uu6Var2 = uu6Var;
                p31Var = this;
                if ((objectVolatile instanceof i31) || (objectVolatile instanceof gc9)) {
                    z(uu6Var2, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof em1) {
                    em1 em1Var = (em1) objectVolatile;
                    if (!unsafe2.compareAndSwapInt(em1Var, em1.b, 0, 1)) {
                        z(uu6Var2, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof r31) {
                        Throwable th = em1Var.a;
                        if (uu6Var2 instanceof i31) {
                            p31Var.j((i31) uu6Var2, th);
                            return;
                        } else {
                            p31Var.m((gc9) uu6Var2, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof cm1) {
                    cm1 cm1Var = (cm1) objectVolatile;
                    if (cm1Var.b != null) {
                        z(uu6Var2, objectVolatile);
                        throw null;
                    }
                    if (uu6Var2 instanceof gc9) {
                        return;
                    }
                    i31 i31Var = (i31) uu6Var2;
                    Throwable th2 = cm1Var.e;
                    if (th2 != null) {
                        p31Var.j(i31Var, th2);
                        return;
                    }
                    cm1 cm1VarA = cm1.a(cm1Var, i31Var, null, 29);
                    do {
                        unsafe = g10.a;
                        if (unsafe.compareAndSwapObject(p31Var, I, objectVolatile, cm1VarA)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(p31Var, j) == objectVolatile);
                } else {
                    if (uu6Var2 instanceof gc9) {
                        return;
                    }
                    cm1 cm1Var2 = new cm1(objectVolatile, (i31) uu6Var2, (bc4) null, (CancellationException) null, 28);
                    while (true) {
                        cm1 cm1Var3 = cm1Var2;
                        Unsafe unsafe4 = g10.a;
                        p31Var2 = p31Var;
                        boolean zCompareAndSwapObject = unsafe4.compareAndSwapObject(p31Var2, I, objectVolatile, cm1Var3);
                        cm1Var2 = cm1Var3;
                        if (zCompareAndSwapObject) {
                            return;
                        }
                        if (unsafe4.getObjectVolatile(p31Var2, j) != objectVolatile) {
                            break;
                        } else {
                            p31Var = p31Var2;
                        }
                    }
                }
                this = p31Var2;
                uu6Var = uu6Var2;
            }
            p31Var2 = p31Var;
            this = p31Var2;
            uu6Var = uu6Var2;
        }
    }

    public final boolean x() {
        return !(s() instanceof uu6);
    }

    public final boolean y() {
        if (this.D == 2) {
            return g10.a.getObjectVolatile((yq2) this.E, yq2.I) != null;
        }
        return false;
    }
}
