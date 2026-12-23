package p000;

import com.facebook.internal.AnalyticsEvents;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.JobCancellationException;
import kotlinx.coroutines.TimeoutCancellationException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public class cd1 implements vc1 {
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ long f3074c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f3075d;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f3072a = AtomicReferenceFieldUpdater.newUpdater(cd1.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f3073b = AtomicReferenceFieldUpdater.newUpdater(cd1.class, Object.class, "_parentHandle$volatile");

    static {
        Unsafe unsafe = q45.f50557a;
        f3075d = unsafe.objectFieldOffset(cd1.class.getDeclaredField("_state$volatile"));
        f3074c = unsafe.objectFieldOffset(cd1.class.getDeclaredField("_parentHandle$volatile"));
    }

    public cd1(boolean z) {
        this._state$volatile = z ? lb1.f46404h : lb1.f46403g;
    }

    @Override // p000.q30
    public final Object fold(Object obj, qy0 qy0Var) {
        return qy0Var.invoke(obj, this);
    }

    @Override // p000.q30
    public final o30 get(p30 p30Var) {
        return AbstractC5700z4.m33894h(this, p30Var);
    }

    @Override // p000.o30
    public final p30 getKey() {
        return g21.f39646i;
    }

    @Override // p000.vc1
    public final boolean isCancelled() {
        Object objM1668F = m1668F();
        if (objM1668F instanceof C5656xy) {
            return true;
        }
        return (objM1668F instanceof bd1) && ((bd1) objM1668F).m1195f();
    }

    /* JADX INFO: renamed from: O */
    public static C5255nv m1661O(qj1 qj1Var) {
        while (qj1Var.mo31551n()) {
            qj1Var = qj1Var.m31550m();
        }
        while (true) {
            qj1Var = qj1Var.m31549l();
            if (!qj1Var.mo31551n()) {
                if (qj1Var instanceof C5255nv) {
                    return (C5255nv) qj1Var;
                }
                if (qj1Var instanceof tx1) {
                    return null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: X */
    public static String m1662X(Object obj) {
        if (!(obj instanceof bd1)) {
            if (obj instanceof u91) {
                return ((u91) obj).mo1190a() ? "Active" : "New";
            }
            return obj instanceof C5656xy ? AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_CANCELLED : AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_COMPLETED;
        }
        bd1 bd1Var = (bd1) obj;
        if (bd1Var.m1195f()) {
            return "Cancelling";
        }
        return bd1.f2304b.get(bd1Var) == 1 ? "Completing" : "Active";
    }

    /* JADX INFO: renamed from: A */
    public final Throwable m1663A(bd1 bd1Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (bd1Var.m1195f()) {
                return new JobCancellationException(mo1701v(), null, this);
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

    /* JADX INFO: renamed from: D */
    public final tx1 m1666D(u91 u91Var) {
        tx1 tx1VarMo1192c = u91Var.mo1192c();
        if (tx1VarMo1192c != null) {
            return tx1VarMo1192c;
        }
        if (u91Var instanceof mk0) {
            return new tx1();
        }
        if (u91Var instanceof yc1) {
            m1679T((yc1) u91Var);
            return null;
        }
        gi0.m26587e(u91Var, "State should have list: ");
        return null;
    }

    /* JADX INFO: renamed from: E */
    public final InterfaceC5218mv m1667E() {
        f3073b.getClass();
        return (InterfaceC5218mv) q45.f50557a.getObjectVolatile(this, f3074c);
    }

    /* JADX INFO: renamed from: F */
    public final Object m1668F() {
        f3072a.getClass();
        return q45.f50557a.getObjectVolatile(this, f3075d);
    }

    /* JADX INFO: renamed from: I */
    public final void m1670I(vc1 vc1Var) {
        vx1 vx1Var = vx1.f55173a;
        if (vc1Var == null) {
            m1681V(vx1Var);
            return;
        }
        vc1Var.start();
        InterfaceC5218mv interfaceC5218mvMo1690f = vc1Var.mo1690f(this);
        m1681V(interfaceC5218mvMo1690f);
        if (m1668F() instanceof u91) {
            return;
        }
        interfaceC5218mvMo1690f.mo1828d();
        m1681V(vx1Var);
    }

    /* JADX INFO: renamed from: J */
    public final mg0 m1671J(boolean z, yc1 yc1Var) {
        cd1 cd1Var;
        yc1 yc1Var2;
        boolean zM31543e;
        yc1Var.f57273g = this;
        loop0: while (true) {
            Object objM1668F = this.m1668F();
            if (!(objM1668F instanceof mk0)) {
                cd1Var = this;
                yc1Var2 = yc1Var;
                vx1 vx1Var = vx1.f55173a;
                if (objM1668F instanceof u91) {
                    u91 u91Var = (u91) objM1668F;
                    tx1 tx1VarMo1192c = u91Var.mo1192c();
                    if (tx1VarMo1192c == null) {
                        cd1Var.m1679T((yc1) objM1668F);
                    } else {
                        if (yc1Var2.mo177r()) {
                            bd1 bd1Var = u91Var instanceof bd1 ? (bd1) u91Var : null;
                            Throwable thM1194e = bd1Var != null ? bd1Var.m1194e() : null;
                            if (thM1194e == null) {
                                zM31543e = tx1VarMo1192c.m31543e(yc1Var2, 5);
                            } else if (z) {
                                yc1Var2.mo178s(thM1194e);
                                return vx1Var;
                            }
                        } else {
                            zM31543e = tx1VarMo1192c.m31543e(yc1Var2, 1);
                        }
                        if (zM31543e) {
                            break;
                        }
                    }
                    this = cd1Var;
                    yc1Var = yc1Var2;
                } else if (z) {
                    Object objM1668F2 = cd1Var.m1668F();
                    C5656xy c5656xy = objM1668F2 instanceof C5656xy ? (C5656xy) objM1668F2 : null;
                    yc1Var2.mo178s(c5656xy != null ? c5656xy.f56915a : null);
                }
                return vx1Var;
            }
            mk0 mk0Var = (mk0) objM1668F;
            if (mk0Var.f47357a) {
                while (true) {
                    f3072a.getClass();
                    Unsafe unsafe = q45.f50557a;
                    long j = f3075d;
                    cd1Var = this;
                    yc1Var2 = yc1Var;
                    if (unsafe.compareAndSwapObject(cd1Var, j, objM1668F, yc1Var2)) {
                        break loop0;
                    }
                    if (unsafe.getObjectVolatile(cd1Var, j) != objM1668F) {
                        break;
                    }
                    this = cd1Var;
                    yc1Var = yc1Var2;
                }
            } else {
                cd1Var = this;
                yc1Var2 = yc1Var;
                cd1Var.m1678S(mk0Var);
            }
            this = cd1Var;
            yc1Var = yc1Var2;
        }
        return yc1Var2;
    }

    /* JADX INFO: renamed from: L */
    public final boolean m1673L(Object obj) throws IllegalAccessException, InvocationTargetException {
        Object objM1686a0;
        do {
            objM1686a0 = m1686a0(m1668F(), obj);
            if (objM1686a0 == lb1.f46398b) {
                return false;
            }
            if (objM1686a0 == lb1.f46399c) {
                return true;
            }
        } while (objM1686a0 == lb1.f46400d);
        mo1695p(objM1686a0);
        return true;
    }

    /* JADX INFO: renamed from: M */
    public final Object m1674M(Object obj) throws IllegalAccessException, InvocationTargetException {
        Object objM1686a0;
        do {
            objM1686a0 = m1686a0(m1668F(), obj);
            if (objM1686a0 == lb1.f46398b) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                C5656xy c5656xy = obj instanceof C5656xy ? (C5656xy) obj : null;
                throw new IllegalStateException(str, c5656xy != null ? c5656xy.f56915a : null);
            }
        } while (objM1686a0 == lb1.f46400d);
        return objM1686a0;
    }

    /* JADX INFO: renamed from: P */
    public final void m1675P(tx1 tx1Var, Throwable th) throws IllegalAccessException, InvocationTargetException {
        tx1Var.m31543e(new nh1(4), 4);
        Object objM31548k = tx1Var.m31548k();
        objM31548k.getClass();
        CompletionHandlerException completionHandlerException = null;
        for (qj1 qj1VarM31549l = (qj1) objM31548k; !qj1VarM31549l.equals(tx1Var); qj1VarM31549l = qj1VarM31549l.m31549l()) {
            if ((qj1VarM31549l instanceof yc1) && ((yc1) qj1VarM31549l).mo177r()) {
                try {
                    ((yc1) qj1VarM31549l).mo178s(th);
                } catch (Throwable th2) {
                    if (completionHandlerException != null) {
                        s60.m31987d(completionHandlerException, th2);
                    } else {
                        completionHandlerException = new CompletionHandlerException("Exception in completion handler " + qj1VarM31549l + " for " + this, th2);
                    }
                }
            }
        }
        if (completionHandlerException != null) {
            mo1669H(completionHandlerException);
        }
        m1700u(th);
    }

    /* JADX INFO: renamed from: S */
    public final void m1678S(mk0 mk0Var) {
        tx1 tx1Var = new tx1();
        Object t91Var = mk0Var.f47357a ? tx1Var : new t91(tx1Var);
        while (true) {
            f3072a.getClass();
            Unsafe unsafe = q45.f50557a;
            long j = f3075d;
            cd1 cd1Var = this;
            mk0 mk0Var2 = mk0Var;
            if (unsafe.compareAndSwapObject(cd1Var, j, mk0Var2, t91Var) || unsafe.getObjectVolatile(cd1Var, j) != mk0Var2) {
                return;
            }
            this = cd1Var;
            mk0Var = mk0Var2;
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m1679T(yc1 yc1Var) {
        yc1Var.m31545g(new tx1());
        qj1 qj1VarM31549l = yc1Var.m31549l();
        while (true) {
            f3072a.getClass();
            Unsafe unsafe = q45.f50557a;
            long j = f3075d;
            cd1 cd1Var = this;
            yc1 yc1Var2 = yc1Var;
            if (unsafe.compareAndSwapObject(cd1Var, j, yc1Var2, qj1VarM31549l) || unsafe.getObjectVolatile(cd1Var, j) != yc1Var2) {
                return;
            }
            this = cd1Var;
            yc1Var = yc1Var2;
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m1680U(yc1 yc1Var) {
        cd1 cd1Var;
        while (true) {
            Object objM1668F = this.m1668F();
            if (!(objM1668F instanceof yc1)) {
                if (!(objM1668F instanceof u91) || ((u91) objM1668F).mo1192c() == null) {
                    return;
                }
                yc1Var.m31552o();
                return;
            }
            if (objM1668F != yc1Var) {
                return;
            }
            mk0 mk0Var = lb1.f46404h;
            while (true) {
                f3072a.getClass();
                Unsafe unsafe = q45.f50557a;
                long j = f3075d;
                cd1Var = this;
                if (unsafe.compareAndSwapObject(cd1Var, j, objM1668F, mk0Var)) {
                    return;
                }
                if (unsafe.getObjectVolatile(cd1Var, j) != objM1668F) {
                    break;
                } else {
                    this = cd1Var;
                }
            }
            this = cd1Var;
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m1681V(InterfaceC5218mv interfaceC5218mv) {
        f3073b.getClass();
        q45.f50557a.putObjectVolatile(this, f3074c, interfaceC5218mv);
    }

    /* JADX INFO: renamed from: W */
    public final int m1682W(Object obj) {
        Unsafe unsafe;
        Unsafe unsafe2;
        long j = f3075d;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f3072a;
        if (obj instanceof mk0) {
            if (((mk0) obj).f47357a) {
                return 0;
            }
            mk0 mk0Var = lb1.f46404h;
            do {
                atomicReferenceFieldUpdater.getClass();
                unsafe2 = q45.f50557a;
                if (unsafe2.compareAndSwapObject(this, f3075d, obj, mk0Var)) {
                    mo1677R();
                    return 1;
                }
            } while (unsafe2.getObjectVolatile(this, j) == obj);
            return -1;
        }
        if (!(obj instanceof t91)) {
            return 0;
        }
        tx1 tx1Var = ((t91) obj).f53096a;
        do {
            atomicReferenceFieldUpdater.getClass();
            unsafe = q45.f50557a;
            if (unsafe.compareAndSwapObject(this, f3075d, obj, tx1Var)) {
                mo1677R();
                return 1;
            }
        } while (unsafe.getObjectVolatile(this, j) == obj);
        return -1;
    }

    /* JADX INFO: renamed from: Y */
    public final boolean m1683Y(u91 u91Var, Object obj) throws IllegalAccessException, InvocationTargetException {
        Object v91Var = obj instanceof u91 ? new v91((u91) obj) : obj;
        while (true) {
            f3072a.getClass();
            Unsafe unsafe = q45.f50557a;
            long j = f3075d;
            cd1 cd1Var = this;
            u91 u91Var2 = u91Var;
            if (unsafe.compareAndSwapObject(cd1Var, j, u91Var2, v91Var)) {
                cd1Var.mo1676Q(obj);
                cd1Var.m1703x(u91Var2, obj);
                return true;
            }
            if (unsafe.getObjectVolatile(cd1Var, j) != u91Var2) {
                return false;
            }
            this = cd1Var;
            u91Var = u91Var2;
        }
    }

    /* JADX INFO: renamed from: Z */
    public final boolean m1684Z(u91 u91Var, Throwable th) throws IllegalAccessException, InvocationTargetException {
        tx1 tx1VarM1666D = m1666D(u91Var);
        if (tx1VarM1666D == null) {
            return false;
        }
        bd1 bd1Var = new bd1(tx1VarM1666D, th);
        while (true) {
            f3072a.getClass();
            Unsafe unsafe = q45.f50557a;
            long j = f3075d;
            cd1 cd1Var = this;
            u91 u91Var2 = u91Var;
            if (unsafe.compareAndSwapObject(cd1Var, j, u91Var2, bd1Var)) {
                cd1Var.m1675P(tx1VarM1666D, th);
                return true;
            }
            if (unsafe.getObjectVolatile(cd1Var, j) != u91Var2) {
                return false;
            }
            this = cd1Var;
            u91Var = u91Var2;
        }
    }

    /* JADX INFO: renamed from: a0 */
    public final Object m1686a0(Object obj, Object obj2) throws IllegalAccessException, InvocationTargetException {
        if (!(obj instanceof u91)) {
            return lb1.f46398b;
        }
        if (((obj instanceof mk0) || (obj instanceof yc1)) && !(obj instanceof C5255nv) && !(obj2 instanceof C5656xy)) {
            return m1683Y((u91) obj, obj2) ? obj2 : lb1.f46400d;
        }
        u91 u91Var = (u91) obj;
        tx1 tx1VarM1666D = m1666D(u91Var);
        if (tx1VarM1666D == null) {
            return lb1.f46400d;
        }
        bd1 bd1Var = u91Var instanceof bd1 ? (bd1) u91Var : null;
        if (bd1Var == null) {
            bd1Var = new bd1(tx1VarM1666D, null);
        }
        synchronized (bd1Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = bd1.f2304b;
            if (atomicIntegerFieldUpdater.get(bd1Var) == 1) {
                return lb1.f46398b;
            }
            atomicIntegerFieldUpdater.set(bd1Var, 1);
            if (bd1Var != u91Var) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f3072a;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, u91Var, bd1Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != u91Var) {
                        return lb1.f46400d;
                    }
                }
            }
            boolean zM1195f = bd1Var.m1195f();
            C5656xy c5656xy = obj2 instanceof C5656xy ? (C5656xy) obj2 : null;
            if (c5656xy != null) {
                bd1Var.m1191b(c5656xy.f56915a);
            }
            Throwable thM1194e = zM1195f ? null : bd1Var.m1194e();
            if (thM1194e != null) {
                m1675P(tx1VarM1666D, thM1194e);
            }
            C5255nv c5255nvM1661O = m1661O(tx1VarM1666D);
            if (c5255nvM1661O != null && m1687b0(bd1Var, c5255nvM1661O, obj2)) {
                return lb1.f46399c;
            }
            tx1VarM1666D.m31543e(new nh1(2), 2);
            C5255nv c5255nvM1661O2 = m1661O(tx1VarM1666D);
            return (c5255nvM1661O2 == null || !m1687b0(bd1Var, c5255nvM1661O2, obj2)) ? m1705z(bd1Var, obj2) : lb1.f46399c;
        }
    }

    /* JADX INFO: renamed from: b0 */
    public final boolean m1687b0(bd1 bd1Var, C5255nv c5255nv, Object obj) {
        while (lb1.m29682B(c5255nv.f48513h, false, new ad1(this, bd1Var, c5255nv, obj)) == vx1.f55173a) {
            c5255nv = m1661O(c5255nv);
            if (c5255nv == null) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public Object m1689d(d30 d30Var) {
        return m1697r(d30Var);
    }

    /* JADX INFO: renamed from: r */
    public final Object m1697r(d30 d30Var) throws Throwable {
        Object objM1668F;
        do {
            objM1668F = m1668F();
            if (!(objM1668F instanceof u91)) {
                if (objM1668F instanceof C5656xy) {
                    throw ((C5656xy) objM1668F).f56915a;
                }
                return lb1.m29692L(objM1668F);
            }
        } while (m1682W(objM1668F) < 0);
        zc1 zc1Var = new zc1(AbstractC5137ko.m29519v(d30Var), this);
        zc1Var.m30490u();
        zc1Var.m30493x(new C4434es(lb1.m29682B(this, true, new fe2(zc1Var)), 2));
        return zc1Var.m30488s();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c A[PHI: r0
      0x003c: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v9 java.lang.Object) binds: [B:3:0x0008, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[Catch: all -> 0x005c, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:71:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:31:0x005e A[Catch: all -> 0x005c, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:71:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[Catch: all -> 0x005c, TryCatch #0 {, blocks: (B:24:0x004b, B:26:0x0056, B:31:0x005e, B:33:0x0067, B:34:0x006b), top: B:71:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:43:0x008a  */
    /* JADX WARN: Code duplicated, block: B:45:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:69:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:71:0x004b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x004a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x009d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0040, please report this as an issue */
    /* JADX INFO: renamed from: s */
    public final boolean m1698s(Object obj) throws IllegalAccessException, InvocationTargetException {
        Throwable thM1704y;
        Object objM1668F;
        Throwable thM1194e;
        C0118b4 c0118b4;
        u91 u91Var;
        Object objM1686a0;
        Object objM1686a1 = lb1.f46398b;
        if (mo1665C()) {
            do {
                Object objM1668F2 = m1668F();
                if (objM1668F2 instanceof u91) {
                    if (objM1668F2 instanceof bd1) {
                        if (bd1.f2304b.get((bd1) objM1668F2) == 1) {
                        }
                    }
                    objM1686a1 = m1686a0(objM1668F2, new C5656xy(m1704y(obj), false));
                }
                objM1686a1 = lb1.f46398b;
                break;
            } while (objM1686a1 == lb1.f46400d);
            if (objM1686a1 != lb1.f46399c) {
                if (objM1686a1 == lb1.f46398b) {
                    thM1704y = null;
                    while (true) {
                        objM1668F = m1668F();
                        if (objM1668F instanceof bd1) {
                            synchronized (objM1668F) {
                                if (((bd1) objM1668F).m1193d() == lb1.f46402f) {
                                    c0118b4 = lb1.f46401e;
                                } else {
                                    boolean zM1195f = ((bd1) objM1668F).m1195f();
                                    if (thM1704y == null) {
                                        thM1704y = m1704y(obj);
                                    }
                                    ((bd1) objM1668F).m1191b(thM1704y);
                                    thM1194e = zM1195f ? null : ((bd1) objM1668F).m1194e();
                                    if (thM1194e != null) {
                                        m1675P(((bd1) objM1668F).f2309a, thM1194e);
                                    }
                                    c0118b4 = lb1.f46398b;
                                }
                            }
                        } else if (objM1668F instanceof u91) {
                            if (thM1704y == null) {
                                thM1704y = m1704y(obj);
                            }
                            u91Var = (u91) objM1668F;
                            if (u91Var.mo1190a()) {
                                objM1686a0 = m1686a0(objM1668F, new C5656xy(thM1704y, false));
                                if (objM1686a0 != lb1.f46398b) {
                                    gi0.m26587e(objM1668F, "Cannot happen in ");
                                    return false;
                                }
                                if (objM1686a0 != lb1.f46400d) {
                                    objM1686a1 = objM1686a0;
                                    break;
                                }
                            } else if (m1684Z(u91Var, thM1704y)) {
                                c0118b4 = lb1.f46398b;
                            }
                        } else {
                            c0118b4 = lb1.f46401e;
                        }
                        objM1686a1 = c0118b4;
                        break;
                    }
                }
                if (objM1686a1 != lb1.f46398b && objM1686a1 != lb1.f46399c) {
                    if (objM1686a1 == lb1.f46401e) {
                        return false;
                    }
                    mo1695p(objM1686a1);
                    return true;
                }
            }
        } else {
            if (objM1686a1 == lb1.f46398b) {
                thM1704y = null;
                while (true) {
                    objM1668F = m1668F();
                    if (objM1668F instanceof bd1) {
                        synchronized (objM1668F) {
                            if (((bd1) objM1668F).m1193d() == lb1.f46402f) {
                                c0118b4 = lb1.f46401e;
                            } else {
                                boolean zM1195f2 = ((bd1) objM1668F).m1195f();
                                if (thM1704y == null) {
                                    thM1704y = m1704y(obj);
                                }
                                ((bd1) objM1668F).m1191b(thM1704y);
                                if (zM1195f2) {
                                }
                                if (thM1194e != null) {
                                    m1675P(((bd1) objM1668F).f2309a, thM1194e);
                                }
                                c0118b4 = lb1.f46398b;
                            }
                        }
                    } else if (objM1668F instanceof u91) {
                        if (thM1704y == null) {
                            thM1704y = m1704y(obj);
                        }
                        u91Var = (u91) objM1668F;
                        if (u91Var.mo1190a()) {
                            objM1686a0 = m1686a0(objM1668F, new C5656xy(thM1704y, false));
                            if (objM1686a0 != lb1.f46398b) {
                                gi0.m26587e(objM1668F, "Cannot happen in ");
                                return false;
                            }
                            if (objM1686a0 != lb1.f46400d) {
                                objM1686a1 = objM1686a0;
                                break;
                            }
                        } else if (m1684Z(u91Var, thM1704y)) {
                            c0118b4 = lb1.f46398b;
                        }
                    } else {
                        c0118b4 = lb1.f46401e;
                    }
                    objM1686a1 = c0118b4;
                    break;
                }
            }
            if (objM1686a1 != lb1.f46398b) {
                if (objM1686a1 == lb1.f46401e) {
                    return false;
                }
                mo1695p(objM1686a1);
                return true;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m1700u(Throwable th) {
        if (mo1672K()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        InterfaceC5218mv interfaceC5218mvM1667E = m1667E();
        if (interfaceC5218mvM1667E == null || interfaceC5218mvM1667E == vx1.f55173a) {
            return z;
        }
        return interfaceC5218mvM1667E.mo30120b(th) || z;
    }

    /* JADX INFO: renamed from: x */
    public final void m1703x(u91 u91Var, Object obj) throws IllegalAccessException, InvocationTargetException {
        InterfaceC5218mv interfaceC5218mvM1667E = m1667E();
        if (interfaceC5218mvM1667E != null) {
            interfaceC5218mvM1667E.mo1828d();
            m1681V(vx1.f55173a);
        }
        CompletionHandlerException completionHandlerException = null;
        C5656xy c5656xy = obj instanceof C5656xy ? (C5656xy) obj : null;
        Throwable th = c5656xy != null ? c5656xy.f56915a : null;
        if (u91Var instanceof yc1) {
            try {
                ((yc1) u91Var).mo178s(th);
                return;
            } catch (Throwable th2) {
                mo1669H(new CompletionHandlerException("Exception in completion handler " + u91Var + " for " + this, th2));
                return;
            }
        }
        tx1 tx1VarMo1192c = u91Var.mo1192c();
        if (tx1VarMo1192c != null) {
            tx1VarMo1192c.m31543e(new nh1(1), 1);
            Object objM31548k = tx1VarMo1192c.m31548k();
            objM31548k.getClass();
            for (qj1 qj1VarM31549l = (qj1) objM31548k; !qj1VarM31549l.equals(tx1VarMo1192c); qj1VarM31549l = qj1VarM31549l.m31549l()) {
                if (qj1VarM31549l instanceof yc1) {
                    try {
                        ((yc1) qj1VarM31549l).mo178s(th);
                    } catch (Throwable th3) {
                        if (completionHandlerException != null) {
                            s60.m31987d(completionHandlerException, th3);
                        } else {
                            completionHandlerException = new CompletionHandlerException("Exception in completion handler " + qj1VarM31549l + " for " + this, th3);
                        }
                    }
                }
            }
            if (completionHandlerException != null) {
                mo1669H(completionHandlerException);
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public final Throwable m1704y(Object obj) {
        Throwable thM1194e;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        cd1 cd1Var = (cd1) obj;
        Object objM1668F = cd1Var.m1668F();
        if (objM1668F instanceof bd1) {
            thM1194e = ((bd1) objM1668F).m1194e();
        } else if (objM1668F instanceof C5656xy) {
            thM1194e = ((C5656xy) objM1668F).f56915a;
        } else {
            if (objM1668F instanceof u91) {
                gi0.m26587e(objM1668F, "Cannot be cancelling child in this state: ");
                return null;
            }
            thM1194e = null;
        }
        CancellationException cancellationException = thM1194e instanceof CancellationException ? (CancellationException) thM1194e : null;
        return cancellationException == null ? new JobCancellationException("Parent job is ".concat(m1662X(objM1668F)), thM1194e, cd1Var) : cancellationException;
    }

    /* JADX INFO: renamed from: z */
    public final Object m1705z(bd1 bd1Var, Object obj) throws Throwable {
        Throwable th;
        cd1 cd1Var;
        bd1 bd1Var2;
        C5656xy c5656xy = obj instanceof C5656xy ? (C5656xy) obj : null;
        Throwable th2 = c5656xy != null ? c5656xy.f56915a : null;
        synchronized (bd1Var) {
            try {
                bd1Var.m1195f();
                ArrayList arrayListM1196g = bd1Var.m1196g(th2);
                Throwable thM1663A = m1663A(bd1Var, arrayListM1196g);
                if (thM1663A != null) {
                    try {
                        if (arrayListM1196g.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListM1196g.size()));
                            int size = arrayListM1196g.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayListM1196g.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != thM1663A && th3 != thM1663A && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    s60.m31987d(thM1663A, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        throw th;
                    }
                }
                if (thM1663A != null && thM1663A != th2) {
                    obj = new C5656xy(thM1663A, false);
                }
                if (thM1663A != null && (m1700u(thM1663A) || mo893G(thM1663A))) {
                    obj.getClass();
                    C5656xy.f56914b.compareAndSet((C5656xy) obj, 0, 1);
                }
                mo1676Q(obj);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f3072a;
                Object v91Var = obj instanceof u91 ? new v91((u91) obj) : obj;
                while (true) {
                    atomicReferenceFieldUpdater.getClass();
                    Unsafe unsafe = q45.f50557a;
                    long j = f3075d;
                    cd1Var = this;
                    bd1Var2 = bd1Var;
                    if (unsafe.compareAndSwapObject(cd1Var, j, bd1Var2, v91Var) || unsafe.getObjectVolatile(cd1Var, j) != bd1Var2) {
                        break;
                    }
                    this = cd1Var;
                    bd1Var = bd1Var2;
                }
                cd1Var.m1703x(bd1Var2, obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    @Override // p000.q30
    public final q30 minusKey(p30 p30Var) {
        return AbstractC5700z4.m33905w(this, p30Var);
    }

    /* JADX INFO: renamed from: N */
    public String mo1432N() {
        return getClass().getSimpleName();
    }

    /* JADX INFO: renamed from: B */
    public boolean mo1664B() {
        return true;
    }

    /* JADX INFO: renamed from: C */
    public boolean mo1665C() {
        return this instanceof C5545uy;
    }

    /* JADX INFO: renamed from: K */
    public boolean mo1672K() {
        return this instanceof C5719zn;
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: a */
    public boolean mo1685a() {
        Object objM1668F = m1668F();
        return (objM1668F instanceof u91) && ((u91) objM1668F).mo1190a();
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: c */
    public void mo1688c(CancellationException cancellationException) throws IllegalAccessException, InvocationTargetException {
        if (cancellationException == null) {
            cancellationException = new JobCancellationException(mo1701v(), null, this);
        }
        mo1699t(cancellationException);
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: f */
    public final InterfaceC5218mv mo1690f(cd1 cd1Var) {
        cd1 cd1Var2;
        C5255nv c5255nv = new C5255nv(cd1Var);
        c5255nv.f57273g = this;
        loop0: while (true) {
            Object objM1668F = this.m1668F();
            if (objM1668F instanceof mk0) {
                mk0 mk0Var = (mk0) objM1668F;
                if (mk0Var.f47357a) {
                    while (true) {
                        f3072a.getClass();
                        Unsafe unsafe = q45.f50557a;
                        long j = f3075d;
                        cd1Var2 = this;
                        if (unsafe.compareAndSwapObject(cd1Var2, j, objM1668F, c5255nv)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(cd1Var2, j) != objM1668F) {
                            break;
                        }
                        this = cd1Var2;
                    }
                } else {
                    cd1Var2 = this;
                    cd1Var2.m1678S(mk0Var);
                }
                this = cd1Var2;
            } else {
                cd1Var2 = this;
                vx1 vx1Var = vx1.f55173a;
                Throwable thM1194e = null;
                if (!(objM1668F instanceof u91)) {
                    Object objM1668F2 = cd1Var2.m1668F();
                    C5656xy c5656xy = objM1668F2 instanceof C5656xy ? (C5656xy) objM1668F2 : null;
                    c5255nv.mo178s(c5656xy != null ? c5656xy.f56915a : null);
                    return vx1Var;
                }
                tx1 tx1VarMo1192c = ((u91) objM1668F).mo1192c();
                if (tx1VarMo1192c != null) {
                    if (tx1VarMo1192c.m31543e(c5255nv, 7)) {
                        break;
                    }
                    boolean zM31543e = tx1VarMo1192c.m31543e(c5255nv, 3);
                    Object objM1668F3 = cd1Var2.m1668F();
                    if (objM1668F3 instanceof bd1) {
                        thM1194e = ((bd1) objM1668F3).m1194e();
                    } else {
                        C5656xy c5656xy2 = objM1668F3 instanceof C5656xy ? (C5656xy) objM1668F3 : null;
                        if (c5656xy2 != null) {
                            thM1194e = c5656xy2.f56915a;
                        }
                    }
                    c5255nv.mo178s(thM1194e);
                    if (zM31543e) {
                        break;
                    }
                    return vx1Var;
                }
                cd1Var2.m1679T((yc1) objM1668F);
                this = cd1Var2;
            }
        }
        return c5255nv;
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: g */
    public final mg0 mo1691g(boolean z, boolean z2, xc1 xc1Var) {
        return m1671J(z2, z ? new wb1(xc1Var) : new xb1(xc1Var));
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: h */
    public final CancellationException mo1692h() {
        CancellationException cancellationException;
        Object objM1668F = m1668F();
        if (objM1668F instanceof bd1) {
            Throwable thM1194e = ((bd1) objM1668F).m1194e();
            if (thM1194e == null) {
                gi0.m26587e(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thM1194e instanceof CancellationException ? (CancellationException) thM1194e : null;
            return cancellationException == null ? new JobCancellationException(strConcat, thM1194e, this) : cancellationException;
        }
        if (objM1668F instanceof u91) {
            gi0.m26587e(this, "Job is still new or active: ");
            return null;
        }
        if (!(objM1668F instanceof C5656xy)) {
            return new JobCancellationException(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((C5656xy) objM1668F).f56915a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new JobCancellationException(mo1701v(), th, this) : cancellationException;
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: m */
    public final mg0 mo1693m(cy0 cy0Var) {
        return m1671J(true, new xb1(cy0Var));
    }

    @Override // p000.vc1
    /* JADX INFO: renamed from: n */
    public final Object mo1694n(C5318ou c5318ou) {
        Object objM1668F;
        i63 i63Var;
        do {
            objM1668F = m1668F();
            i63Var = i63.f41533a;
            if (!(objM1668F instanceof u91)) {
                lb1.m29707p(c5318ou.getContext());
                return i63Var;
            }
        } while (m1682W(objM1668F) < 0);
        C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(c5318ou));
        c5252ns.m30490u();
        c5252ns.m30493x(new C4434es(lb1.m29682B(this, true, new ge2(c5252ns)), 2));
        Object objM30488s = c5252ns.m30488s();
        b40 b40Var = b40.f1954a;
        if (objM30488s != b40Var) {
            objM30488s = i63Var;
        }
        return objM30488s == b40Var ? objM30488s : i63Var;
    }

    /* JADX INFO: renamed from: q */
    public void mo1696q(Object obj) {
        mo1695p(obj);
    }

    /* JADX INFO: renamed from: t */
    public void mo1699t(CancellationException cancellationException) throws IllegalAccessException, InvocationTargetException {
        m1698s(cancellationException);
    }

    /* JADX INFO: renamed from: v */
    public String mo1701v() {
        return "Job was cancelled";
    }

    /* JADX INFO: renamed from: w */
    public boolean mo1702w(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return m1698s(th) && mo1664B();
    }

    /* JADX INFO: renamed from: G */
    public boolean mo893G(Throwable th) {
        return false;
    }

    @Override // p000.q30
    public final q30 plus(q30 q30Var) {
        return AbstractC5700z4.m33908z(this, q30Var);
    }

    @Override // p000.vc1
    public final boolean start() {
        int iM1682W;
        do {
            iM1682W = m1682W(m1668F());
            if (iM1682W == 0) {
                return false;
            }
        } while (iM1682W != 1);
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(mo1432N() + '{' + m1662X(m1668F()) + '}');
        sb.append('@');
        sb.append(s80.m32027B(this));
        return sb.toString();
    }

    /* JADX INFO: renamed from: R */
    public void mo1677R() {
    }

    /* JADX INFO: renamed from: H */
    public void mo1669H(CompletionHandlerException completionHandlerException) {
        throw completionHandlerException;
    }

    /* JADX INFO: renamed from: Q */
    public void mo1676Q(Object obj) {
    }

    /* JADX INFO: renamed from: p */
    public void mo1695p(Object obj) {
    }
}
