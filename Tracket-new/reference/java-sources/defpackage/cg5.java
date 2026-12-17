package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.JobCancellationException;
import kotlinx.coroutines.TimeoutCancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cg5 implements vf5 {
    public static final /* synthetic */ long A;
    public static final /* synthetic */ long B;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = g10.a;
        B = unsafe.objectFieldOffset(cg5.class.getDeclaredField("_state$volatile"));
        A = unsafe.objectFieldOffset(cg5.class.getDeclaredField("_parentHandle$volatile"));
    }

    public cg5(boolean z) {
        this._state$volatile = z ? x6g.g : x6g.f;
    }

    public static o71 X(l06 l06Var) {
        while (l06Var.k()) {
            l06Var = l06Var.j();
        }
        while (true) {
            l06Var = l06Var.i();
            if (!l06Var.k()) {
                if (l06Var instanceof o71) {
                    return (o71) l06Var;
                }
                if (l06Var instanceof hu6) {
                    return null;
                }
            }
        }
    }

    public static String h0(Object obj) {
        if (!(obj instanceof bg5)) {
            if (obj instanceof x65) {
                return ((x65) obj).b() ? "Active" : "New";
            }
            return obj instanceof em1 ? "Cancelled" : "Completed";
        }
        bg5 bg5Var = (bg5) obj;
        if (bg5Var.e()) {
            return "Cancelling";
        }
        return bg5Var.f() ? "Completing" : "Active";
    }

    public boolean B(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return u(th) && J();
    }

    @Override // defpackage.vf5
    public final CancellationException C() {
        CancellationException cancellationException;
        Object objO = O();
        if (objO instanceof bg5) {
            Throwable thC = ((bg5) objO).c();
            if (thC == null) {
                oe2.c(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
            return cancellationException == null ? new JobCancellationException(strConcat, thC, this) : cancellationException;
        }
        if (objO instanceof x65) {
            oe2.c(this, "Job is still new or active: ");
            return null;
        }
        if (!(objO instanceof em1)) {
            return new JobCancellationException(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((em1) objO).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new JobCancellationException(y(), th, this) : cancellationException;
    }

    public final void D(x65 x65Var, Object obj) throws IllegalAccessException, InvocationTargetException {
        Unsafe unsafe = g10.a;
        long j = A;
        n71 n71Var = (n71) unsafe.getObjectVolatile(this, j);
        if (n71Var != null) {
            n71Var.a();
            unsafe.putObjectVolatile(this, j, mu6.A);
        }
        CompletionHandlerException completionHandlerException = null;
        em1 em1Var = obj instanceof em1 ? (em1) obj : null;
        Throwable th = em1Var != null ? em1Var.a : null;
        if (x65Var instanceof yf5) {
            try {
                ((yf5) x65Var).n(th);
                return;
            } catch (Throwable th2) {
                Q(new CompletionHandlerException("Exception in completion handler " + x65Var + " for " + this, th2));
                return;
            }
        }
        hu6 hu6VarD = x65Var.d();
        if (hu6VarD != null) {
            hu6VarD.e(new xx5(1), 1);
            Object objH = hu6VarD.h();
            objH.getClass();
            for (l06 l06VarI = (l06) objH; !l06VarI.equals(hu6VarD); l06VarI = l06VarI.i()) {
                if (l06VarI instanceof yf5) {
                    try {
                        ((yf5) l06VarI).n(th);
                    } catch (Throwable th3) {
                        if (completionHandlerException != null) {
                            bhh.a(completionHandlerException, th3);
                        } else {
                            completionHandlerException = new CompletionHandlerException("Exception in completion handler " + l06VarI + " for " + this, th3);
                        }
                    }
                }
            }
            if (completionHandlerException != null) {
                Q(completionHandlerException);
            }
        }
    }

    public final Throwable E(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        cg5 cg5Var = (cg5) obj;
        Object objO = cg5Var.O();
        if (objO instanceof bg5) {
            thC = ((bg5) objO).c();
        } else if (objO instanceof em1) {
            thC = ((em1) objO).a;
        } else {
            if (objO instanceof x65) {
                tw2.p(lq0.l(objO, "Cannot be cancelling child in this state: "));
                return null;
            }
            thC = null;
        }
        CancellationException cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        return cancellationException == null ? new JobCancellationException("Parent job is ".concat(h0(objO)), thC, cg5Var) : cancellationException;
    }

    public final Object F(bg5 bg5Var, Object obj) throws Throwable {
        Throwable th;
        cg5 cg5Var;
        bg5 bg5Var2;
        em1 em1Var = obj instanceof em1 ? (em1) obj : null;
        Throwable th2 = em1Var != null ? em1Var.a : null;
        synchronized (bg5Var) {
            try {
                bg5Var.e();
                ArrayList arrayListG = bg5Var.g(th2);
                Throwable thI = I(bg5Var, arrayListG);
                if (thI != null) {
                    try {
                        if (arrayListG.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListG.size()));
                            int size = arrayListG.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayListG.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != thI && th3 != thI && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    bhh.a(thI, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        throw th;
                    }
                }
                if (thI != null && thI != th2) {
                    obj = new em1(thI, false);
                }
                if (thI != null && (x(thI) || P(thI))) {
                    obj.getClass();
                    g10.a.compareAndSwapInt((em1) obj, em1.b, 0, 1);
                }
                a0(obj);
                Object y65Var = obj instanceof x65 ? new y65((x65) obj) : obj;
                while (true) {
                    Unsafe unsafe = g10.a;
                    long j = B;
                    cg5Var = this;
                    bg5Var2 = bg5Var;
                    if (unsafe.compareAndSwapObject(cg5Var, j, bg5Var2, y65Var) || unsafe.getObjectVolatile(cg5Var, j) != bg5Var2) {
                        break;
                    }
                    this = cg5Var;
                    bg5Var = bg5Var2;
                }
                cg5Var.D(bg5Var2, obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    public final Object H() throws Throwable {
        Object objO = O();
        if (objO instanceof x65) {
            tw2.p("This job has not completed yet");
            return null;
        }
        if (objO instanceof em1) {
            throw ((em1) objO).a;
        }
        return x6g.f(objO);
    }

    public final Throwable I(bg5 bg5Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (bg5Var.e()) {
                return new JobCancellationException(y(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof TimeoutCancellationException) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof TimeoutCancellationException)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean J() {
        return true;
    }

    public boolean K() {
        return this instanceof bm1;
    }

    public final hu6 N(x65 x65Var) {
        hu6 hu6VarD = x65Var.d();
        if (hu6VarD != null) {
            return hu6VarD;
        }
        if (x65Var instanceof ah3) {
            return new hu6();
        }
        if (x65Var instanceof yf5) {
            f0((yf5) x65Var);
            return null;
        }
        oe2.c(x65Var, "State should have list: ");
        return null;
    }

    public final Object O() {
        return g10.a.getObjectVolatile(this, B);
    }

    public boolean P(Throwable th) {
        return false;
    }

    public final void R(vf5 vf5Var) {
        long j = A;
        mu6 mu6Var = mu6.A;
        if (vf5Var == null) {
            g10.a.putObjectVolatile(this, j, mu6Var);
            return;
        }
        vf5Var.start();
        n71 n71VarV = vf5Var.v(this);
        Unsafe unsafe = g10.a;
        unsafe.putObjectVolatile(this, j, n71VarV);
        if (d0()) {
            n71VarV.a();
            unsafe.putObjectVolatile(this, j, mu6Var);
        }
    }

    public final pr2 S(boolean z, yf5 yf5Var) {
        cg5 cg5Var;
        yf5 yf5Var2;
        boolean zE;
        yf5Var.E = this;
        loop0: while (true) {
            Object objO = this.O();
            if (!(objO instanceof ah3)) {
                cg5Var = this;
                yf5Var2 = yf5Var;
                boolean z2 = objO instanceof x65;
                mu6 mu6Var = mu6.A;
                if (z2) {
                    x65 x65Var = (x65) objO;
                    hu6 hu6VarD = x65Var.d();
                    if (hu6VarD == null) {
                        cg5Var.f0((yf5) objO);
                    } else {
                        if (yf5Var2.m()) {
                            bg5 bg5Var = x65Var instanceof bg5 ? (bg5) x65Var : null;
                            Throwable thC = bg5Var != null ? bg5Var.c() : null;
                            if (thC == null) {
                                zE = hu6VarD.e(yf5Var2, 5);
                            } else if (z) {
                                yf5Var2.n(thC);
                                return mu6Var;
                            }
                        } else {
                            zE = hu6VarD.e(yf5Var2, 1);
                        }
                        if (zE) {
                            break;
                        }
                    }
                    this = cg5Var;
                    yf5Var = yf5Var2;
                } else if (z) {
                    Object objO2 = cg5Var.O();
                    em1 em1Var = objO2 instanceof em1 ? (em1) objO2 : null;
                    yf5Var2.n(em1Var != null ? em1Var.a : null);
                }
                return mu6Var;
            }
            ah3 ah3Var = (ah3) objO;
            if (ah3Var.A) {
                while (true) {
                    Unsafe unsafe = g10.a;
                    long j = B;
                    cg5Var = this;
                    yf5Var2 = yf5Var;
                    if (!unsafe.compareAndSwapObject(cg5Var, j, objO, yf5Var2)) {
                        if (unsafe.getObjectVolatile(cg5Var, j) != objO) {
                            break;
                        }
                        this = cg5Var;
                        yf5Var = yf5Var2;
                    } else {
                        break loop0;
                    }
                }
            } else {
                cg5Var = this;
                yf5Var2 = yf5Var;
                cg5Var.c0(ah3Var);
            }
            this = cg5Var;
            yf5Var = yf5Var2;
        }
        return yf5Var2;
    }

    public boolean T() {
        return this instanceof rp0;
    }

    public final boolean U(Object obj) {
        Object objI0;
        do {
            objI0 = i0(O(), obj);
            if (objI0 == x6g.a) {
                return false;
            }
            if (objI0 == x6g.b) {
                return true;
            }
        } while (objI0 == x6g.c);
        r(objI0);
        return true;
    }

    public final Object V(Object obj) throws IllegalAccessException, InvocationTargetException {
        Object objI0;
        do {
            objI0 = i0(O(), obj);
            if (objI0 == x6g.a) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                em1 em1Var = obj instanceof em1 ? (em1) obj : null;
                throw new IllegalStateException(str, em1Var != null ? em1Var.a : null);
            }
        } while (objI0 == x6g.c);
        return objI0;
    }

    public String W() {
        return getClass().getSimpleName();
    }

    public final void Y(hu6 hu6Var, Throwable th) throws IllegalAccessException, InvocationTargetException {
        hu6Var.e(new xx5(4), 4);
        Object objH = hu6Var.h();
        objH.getClass();
        CompletionHandlerException completionHandlerException = null;
        for (l06 l06VarI = (l06) objH; !l06VarI.equals(hu6Var); l06VarI = l06VarI.i()) {
            if ((l06VarI instanceof yf5) && ((yf5) l06VarI).m()) {
                try {
                    ((yf5) l06VarI).n(th);
                } catch (Throwable th2) {
                    if (completionHandlerException != null) {
                        bhh.a(completionHandlerException, th2);
                    } else {
                        completionHandlerException = new CompletionHandlerException("Exception in completion handler " + l06VarI + " for " + this, th2);
                    }
                }
            }
        }
        if (completionHandlerException != null) {
            Q(completionHandlerException);
        }
        x(th);
    }

    @Override // defpackage.vf5
    public final boolean b() {
        Object objO = O();
        return (objO instanceof x65) && ((x65) objO).b();
    }

    public final void c0(ah3 ah3Var) {
        hu6 hu6Var = new hu6();
        Object w65Var = ah3Var.A ? hu6Var : new w65(hu6Var);
        while (true) {
            Unsafe unsafe = g10.a;
            long j = B;
            cg5 cg5Var = this;
            ah3 ah3Var2 = ah3Var;
            if (unsafe.compareAndSwapObject(cg5Var, j, ah3Var2, w65Var) || unsafe.getObjectVolatile(cg5Var, j) != ah3Var2) {
                return;
            }
            this = cg5Var;
            ah3Var = ah3Var2;
        }
    }

    @Override // defpackage.vf5, defpackage.p51
    public void d(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new JobCancellationException(y(), null, this);
        }
        w(cancellationException);
    }

    @Override // defpackage.vf5
    public final boolean d0() {
        return !(O() instanceof x65);
    }

    @Override // defpackage.vf5
    public final pr2 e0(mb4 mb4Var) {
        return S(true, new ue5(mb4Var));
    }

    public final void f0(yf5 yf5Var) {
        yf5 yf5Var2;
        cg5 cg5Var;
        hu6 hu6Var = new hu6();
        Unsafe unsafe = g10.a;
        unsafe.putObjectVolatile(hu6Var, l06.B, yf5Var);
        long j = l06.A;
        unsafe.putObjectVolatile(hu6Var, j, yf5Var);
        loop0: while (true) {
            if (yf5Var.h() != yf5Var) {
                yf5Var2 = yf5Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = g10.a;
                yf5Var2 = yf5Var;
                if (unsafe2.compareAndSwapObject(yf5Var2, l06.A, yf5Var, hu6Var)) {
                    hu6Var.g(yf5Var2);
                    break loop0;
                }
                cg5Var = this;
                yf5Var = yf5Var2;
                if (unsafe2.getObjectVolatile(yf5Var2, j) != yf5Var2) {
                    break;
                } else {
                    this = cg5Var;
                }
            }
            this = cg5Var;
        }
        l06 l06VarI = yf5Var2.i();
        while (true) {
            Unsafe unsafe3 = g10.a;
            long j2 = B;
            cg5 cg5Var2 = this;
            if (unsafe3.compareAndSwapObject(cg5Var2, j2, yf5Var2, l06VarI) || unsafe3.getObjectVolatile(cg5Var2, j2) != yf5Var2) {
                return;
            } else {
                this = cg5Var2;
            }
        }
    }

    @Override // defpackage.qz1
    public final Object fold(Object obj, ac4 ac4Var) {
        return ac4Var.invoke(obj, this);
    }

    public final int g0(Object obj) {
        Unsafe unsafe;
        boolean z = obj instanceof ah3;
        long j = B;
        if (!z) {
            cg5 cg5Var = this;
            Object obj2 = obj;
            if (!(obj2 instanceof w65)) {
                return 0;
            }
            hu6 hu6Var = ((w65) obj2).A;
            do {
                cg5 cg5Var2 = cg5Var;
                unsafe = g10.a;
                Object obj3 = obj2;
                boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(cg5Var2, B, obj3, hu6Var);
                cg5Var = cg5Var2;
                obj2 = obj3;
                if (zCompareAndSwapObject) {
                    cg5Var.b0();
                    return 1;
                }
            } while (unsafe.getObjectVolatile(cg5Var, j) == obj2);
            return -1;
        }
        if (((ah3) obj).A) {
            return 0;
        }
        while (true) {
            Unsafe unsafe2 = g10.a;
            cg5 cg5Var3 = this;
            Object obj4 = obj;
            if (unsafe2.compareAndSwapObject(cg5Var3, B, obj4, x6g.g)) {
                cg5Var3.b0();
                return 1;
            }
            if (unsafe2.getObjectVolatile(cg5Var3, j) != obj4) {
                return -1;
            }
            this = cg5Var3;
            obj = obj4;
        }
    }

    @Override // defpackage.qz1
    public final oz1 get(pz1 pz1Var) {
        return fzg.c(this, pz1Var);
    }

    @Override // defpackage.oz1
    public final pz1 getKey() {
        return gnh.H;
    }

    public final Object i0(Object obj, Object obj2) throws IllegalAccessException, InvocationTargetException {
        j5g j5gVar;
        if (!(obj instanceof x65)) {
            return x6g.a;
        }
        if ((!(obj instanceof ah3) && !(obj instanceof yf5)) || (obj instanceof o71) || (obj2 instanceof em1)) {
            cg5 cg5Var = this;
            x65 x65Var = (x65) obj;
            hu6 hu6VarN = cg5Var.N(x65Var);
            if (hu6VarN == null) {
                return x6g.c;
            }
            bg5 bg5Var = x65Var instanceof bg5 ? (bg5) x65Var : null;
            if (bg5Var == null) {
                bg5Var = new bg5(hu6VarN, null);
            }
            bg5 bg5Var2 = bg5Var;
            synchronized (bg5Var2) {
                if (!bg5Var2.f()) {
                    g10.a.putIntVolatile(bg5Var2, bg5.D, 1);
                    if (bg5Var2 != x65Var) {
                        while (true) {
                            Unsafe unsafe = g10.a;
                            long j = B;
                            cg5 cg5Var2 = cg5Var;
                            cg5Var = cg5Var2;
                            if (unsafe.compareAndSwapObject(cg5Var2, j, x65Var, bg5Var2)) {
                                break;
                            }
                            if (unsafe.getObjectVolatile(cg5Var, j) != x65Var) {
                                j5gVar = x6g.c;
                            }
                        }
                    }
                    boolean zE = bg5Var2.e();
                    em1 em1Var = obj2 instanceof em1 ? (em1) obj2 : null;
                    if (em1Var != null) {
                        bg5Var2.a(em1Var.a);
                    }
                    Throwable thC = zE ? null : bg5Var2.c();
                    if (thC != null) {
                        cg5Var.Y(hu6VarN, thC);
                    }
                    o71 o71VarX = X(hu6VarN);
                    if (o71VarX != null && cg5Var.j0(bg5Var2, o71VarX, obj2)) {
                        return x6g.b;
                    }
                    hu6VarN.e(new xx5(2), 2);
                    o71 o71VarX2 = X(hu6VarN);
                    return (o71VarX2 == null || !cg5Var.j0(bg5Var2, o71VarX2, obj2)) ? cg5Var.F(bg5Var2, obj2) : x6g.b;
                }
                j5gVar = x6g.a;
                return j5gVar;
            }
        }
        x65 x65Var2 = (x65) obj;
        Object y65Var = obj2 instanceof x65 ? new y65((x65) obj2) : obj2;
        while (true) {
            Unsafe unsafe2 = g10.a;
            long j2 = B;
            cg5 cg5Var3 = this;
            if (unsafe2.compareAndSwapObject(cg5Var3, j2, x65Var2, y65Var)) {
                cg5Var3.a0(obj2);
                cg5Var3.D(x65Var2, obj2);
                return obj2;
            }
            if (unsafe2.getObjectVolatile(cg5Var3, j2) != x65Var2) {
                return x6g.c;
            }
            this = cg5Var3;
        }
    }

    @Override // defpackage.vf5
    public final boolean isCancelled() {
        Object objO = O();
        if (objO instanceof em1) {
            return true;
        }
        return (objO instanceof bg5) && ((bg5) objO).e();
    }

    public final boolean j0(bg5 bg5Var, o71 o71Var, Object obj) {
        while (ipe.g(o71Var.F, false, new ag5(this, bg5Var, o71Var, obj)) == mu6.A) {
            o71Var = X(o71Var);
            if (o71Var == null) {
                return false;
            }
        }
        return true;
    }

    public final Object l() {
        return H();
    }

    @Override // defpackage.vf5
    public final pr2 m(boolean z, boolean z2, mb4 mb4Var) {
        return S(z2, z ? new te5(mb4Var) : new ue5(mb4Var));
    }

    @Override // defpackage.qz1
    public final qz1 minusKey(pz1 pz1Var) {
        return fzg.d(this, pz1Var);
    }

    @Override // defpackage.qz1
    public final qz1 plus(qz1 qz1Var) {
        return fzg.e(this, qz1Var);
    }

    public void s(Object obj) {
        r(obj);
    }

    @Override // defpackage.vf5
    public final boolean start() {
        int iG0;
        do {
            iG0 = g0(O());
            if (iG0 == 0) {
                return false;
            }
        } while (iG0 != 1);
        return true;
    }

    public final Object t(ex1 ex1Var) {
        Object objO;
        do {
            objO = O();
            if (!(objO instanceof x65)) {
                if (objO instanceof em1) {
                    throw ((em1) objO).a;
                }
                return x6g.f(objO);
            }
        } while (g0(objO) < 0);
        zf5 zf5Var = new zf5(boe.e(ex1Var), this);
        zf5Var.t();
        zf5Var.w(new h31(ipe.g(this, true, new nr8(zf5Var)), (byte) 2));
        return zf5Var.r();
    }

    public final String toString() {
        return (W() + '{' + h0(O()) + '}') + '@' + ea2.i(this);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0037 A[PHI: r0
      0x0037: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v10 java.lang.Object) binds: [B:3:0x0008, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x003b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0055 A[Catch: all -> 0x0086, TRY_LEAVE, TryCatch #0 {, blocks: (B:22:0x0046, B:24:0x0055, B:27:0x005c, B:29:0x0065, B:30:0x0069), top: B:77:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x005c A[Catch: all -> 0x0086, TRY_ENTER, TryCatch #0 {, blocks: (B:22:0x0046, B:24:0x0055, B:27:0x005c, B:29:0x0065, B:30:0x0069), top: B:77:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0065 A[Catch: all -> 0x0086, TryCatch #0 {, blocks: (B:22:0x0046, B:24:0x0055, B:27:0x005c, B:29:0x0065, B:30:0x0069), top: B:77:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0078  */
    /* JADX WARN: Code duplicated, block: B:35:0x007c  */
    /* JADX WARN: Code duplicated, block: B:41:0x008a  */
    /* JADX WARN: Code duplicated, block: B:43:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x009d  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c2 A[LOOP:2: B:51:0x00aa->B:57:0x00c2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:75:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:77:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x0045 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:18:0x003b, please report this as an issue */
    public final boolean u(Object obj) throws IllegalAccessException, InvocationTargetException {
        cg5 cg5Var;
        Throwable thE;
        Object objO;
        Throwable thC;
        j5g j5gVar;
        Object objI0;
        x65 x65Var;
        hu6 hu6VarN;
        bg5 bg5Var;
        Unsafe unsafe;
        long j;
        Object objI1 = x6g.a;
        if (K()) {
            do {
                Object objO2 = O();
                if (!(objO2 instanceof x65) || ((objO2 instanceof bg5) && ((bg5) objO2).f())) {
                    objI1 = x6g.a;
                    break;
                }
                objI1 = i0(objO2, new em1(E(obj), false));
            } while (objI1 == x6g.c);
            if (objI1 != x6g.b) {
                if (objI1 == x6g.a) {
                    thE = null;
                    loop1: while (true) {
                        objO = this.O();
                        if (objO instanceof bg5) {
                            if (objO instanceof x65) {
                                if (thE == null) {
                                    thE = this.E(obj);
                                }
                                x65Var = (x65) objO;
                                if (x65Var.b()) {
                                    hu6VarN = this.N(x65Var);
                                    if (hu6VarN == null) {
                                        cg5Var = this;
                                    } else {
                                        bg5Var = new bg5(hu6VarN, thE);
                                        while (true) {
                                            unsafe = g10.a;
                                            j = B;
                                            cg5Var = this;
                                            if (unsafe.compareAndSwapObject(cg5Var, j, x65Var, bg5Var)) {
                                                cg5Var.Y(hu6VarN, thE);
                                                objI0 = x6g.a;
                                            } else if (unsafe.getObjectVolatile(cg5Var, j) == x65Var) {
                                                this = cg5Var;
                                            }
                                        }
                                    }
                                    this = cg5Var;
                                } else {
                                    cg5Var = this;
                                    objI0 = cg5Var.i0(objO, new em1(thE, false));
                                    if (objI0 != x6g.a) {
                                        tw2.p(lq0.l(objO, "Cannot happen in "));
                                        return false;
                                    }
                                    if (objI0 == x6g.c) {
                                        this = cg5Var;
                                    }
                                }
                            } else {
                                cg5Var = this;
                                objI0 = x6g.d;
                            }
                            objI1 = objI0;
                            break;
                        }
                        synchronized (objO) {
                            if (g10.a.getObjectVolatile((bg5) objO, bg5.B) == x6g.e) {
                                j5gVar = x6g.d;
                            } else {
                                boolean zE = ((bg5) objO).e();
                                if (thE == null) {
                                    thE = this.E(obj);
                                }
                                ((bg5) objO).a(thE);
                                thC = zE ? null : ((bg5) objO).c();
                                if (thC != null) {
                                    this.Y(((bg5) objO).A, thC);
                                }
                                j5gVar = x6g.a;
                            }
                        }
                        cg5Var = this;
                        objI1 = j5gVar;
                        break;
                    }
                }
                cg5Var = this;
                if (objI1 != x6g.a && objI1 != x6g.b) {
                    if (objI1 == x6g.d) {
                        return false;
                    }
                    cg5Var.r(objI1);
                    return true;
                }
            }
        } else {
            if (objI1 == x6g.a) {
                thE = null;
                loop1: while (true) {
                    objO = this.O();
                    if (objO instanceof bg5) {
                        if (objO instanceof x65) {
                            if (thE == null) {
                                thE = this.E(obj);
                            }
                            x65Var = (x65) objO;
                            if (x65Var.b()) {
                                hu6VarN = this.N(x65Var);
                                if (hu6VarN == null) {
                                    cg5Var = this;
                                } else {
                                    bg5Var = new bg5(hu6VarN, thE);
                                    while (true) {
                                        unsafe = g10.a;
                                        j = B;
                                        cg5Var = this;
                                        if (unsafe.compareAndSwapObject(cg5Var, j, x65Var, bg5Var)) {
                                            cg5Var.Y(hu6VarN, thE);
                                            objI0 = x6g.a;
                                        } else if (unsafe.getObjectVolatile(cg5Var, j) == x65Var) {
                                            this = cg5Var;
                                        }
                                    }
                                }
                                this = cg5Var;
                            } else {
                                cg5Var = this;
                                objI0 = cg5Var.i0(objO, new em1(thE, false));
                                if (objI0 != x6g.a) {
                                    tw2.p(lq0.l(objO, "Cannot happen in "));
                                    return false;
                                }
                                if (objI0 == x6g.c) {
                                    this = cg5Var;
                                }
                            }
                        } else {
                            cg5Var = this;
                            objI0 = x6g.d;
                        }
                        objI1 = objI0;
                        break;
                    }
                    synchronized (objO) {
                        if (g10.a.getObjectVolatile((bg5) objO, bg5.B) == x6g.e) {
                            j5gVar = x6g.d;
                        } else {
                            boolean zE2 = ((bg5) objO).e();
                            if (thE == null) {
                                thE = this.E(obj);
                            }
                            ((bg5) objO).a(thE);
                            if (zE2) {
                            }
                            if (thC != null) {
                                this.Y(((bg5) objO).A, thC);
                            }
                            j5gVar = x6g.a;
                        }
                        cg5Var = this;
                        objI1 = j5gVar;
                        break;
                    }
                }
            }
            cg5Var = this;
            if (objI1 != x6g.a) {
                if (objI1 == x6g.d) {
                    return false;
                }
                cg5Var.r(objI1);
                return true;
            }
        }
        return true;
    }

    @Override // defpackage.vf5
    public final n71 v(cg5 cg5Var) {
        cg5 cg5Var2;
        o71 o71Var = new o71(cg5Var);
        o71Var.E = this;
        loop0: while (true) {
            Object objO = this.O();
            if (objO instanceof ah3) {
                ah3 ah3Var = (ah3) objO;
                if (ah3Var.A) {
                    while (true) {
                        Unsafe unsafe = g10.a;
                        long j = B;
                        cg5Var2 = this;
                        if (!unsafe.compareAndSwapObject(cg5Var2, j, objO, o71Var)) {
                            if (unsafe.getObjectVolatile(cg5Var2, j) != objO) {
                                break;
                            }
                            this = cg5Var2;
                        } else {
                            break loop0;
                        }
                    }
                } else {
                    cg5Var2 = this;
                    cg5Var2.c0(ah3Var);
                }
                this = cg5Var2;
            } else {
                cg5Var2 = this;
                boolean z = objO instanceof x65;
                mu6 mu6Var = mu6.A;
                Throwable thC = null;
                if (!z) {
                    Object objO2 = cg5Var2.O();
                    em1 em1Var = objO2 instanceof em1 ? (em1) objO2 : null;
                    o71Var.n(em1Var != null ? em1Var.a : null);
                    return mu6Var;
                }
                hu6 hu6VarD = ((x65) objO).d();
                if (hu6VarD != null) {
                    if (hu6VarD.e(o71Var, 7)) {
                        break;
                    }
                    boolean zE = hu6VarD.e(o71Var, 3);
                    Object objO3 = cg5Var2.O();
                    if (objO3 instanceof bg5) {
                        thC = ((bg5) objO3).c();
                    } else {
                        em1 em1Var2 = objO3 instanceof em1 ? (em1) objO3 : null;
                        if (em1Var2 != null) {
                            thC = em1Var2.a;
                        }
                    }
                    o71Var.n(thC);
                    if (zE) {
                        break;
                    }
                    return mu6Var;
                }
                cg5Var2.f0((yf5) objO);
                this = cg5Var2;
            }
        }
        return o71Var;
    }

    public void w(CancellationException cancellationException) {
        u(cancellationException);
    }

    public final boolean x(Throwable th) {
        if (T()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        n71 n71Var = (n71) g10.a.getObjectVolatile(this, A);
        if (n71Var == null || n71Var == mu6.A) {
            return z;
        }
        return n71Var.c(th) || z;
    }

    public String y() {
        return "Job was cancelled";
    }

    @Override // defpackage.vf5
    public final Object z(ex1 ex1Var) {
        Object objO;
        y2c y2cVar;
        do {
            objO = O();
            boolean z = objO instanceof x65;
            y2cVar = y2c.a;
            if (!z) {
                ipe.e(ex1Var.getContext());
                return y2cVar;
            }
        } while (g0(objO) < 0);
        p31 p31Var = new p31(1, boe.e(ex1Var));
        p31Var.t();
        p31Var.w(new h31(ipe.g(this, true, new or8(p31Var)), (byte) 2));
        Object objR = p31Var.r();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objR != coroutineSingletons) {
            objR = y2cVar;
        }
        return objR == coroutineSingletons ? objR : y2cVar;
    }

    public void Q(CompletionHandlerException completionHandlerException) {
        throw completionHandlerException;
    }

    public void a0(Object obj) {
    }

    public void r(Object obj) {
    }

    public void b0() {
    }
}
