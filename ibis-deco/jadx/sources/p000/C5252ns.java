package p000;

import com.facebook.internal.AnalyticsEvents;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.DispatchException;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: ns */
/* JADX INFO: loaded from: classes4.dex */
public class C5252ns extends hg0 implements InterfaceC5178ls, c40, bc3 {
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ long f48439i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ long f48440j;

    /* JADX INFO: renamed from: d */
    public final c30 f48441d;

    /* JADX INFO: renamed from: e */
    public final q30 f48442e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f48436f = AtomicIntegerFieldUpdater.newUpdater(C5252ns.class, "_decisionAndIndex$volatile");

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f48437g = AtomicReferenceFieldUpdater.newUpdater(C5252ns.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f48438h = AtomicReferenceFieldUpdater.newUpdater(C5252ns.class, Object.class, "_parentHandle$volatile");

    static {
        Unsafe unsafe = q45.f50557a;
        f48440j = unsafe.objectFieldOffset(C5252ns.class.getDeclaredField("_state$volatile"));
        f48439i = unsafe.objectFieldOffset(C5252ns.class.getDeclaredField("_parentHandle$volatile"));
    }

    public C5252ns(int i, c30 c30Var) {
        super(i);
        this.f48441d = c30Var;
        this.f48442e = c30Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C5626x4.f56187a;
    }

    @Override // p000.c40
    public final c40 getCallerFrame() {
        c30 c30Var = this.f48441d;
        if (c30Var instanceof c40) {
            return (c40) c30Var;
        }
        return null;
    }

    @Override // p000.c30
    public final q30 getContext() {
        return this.f48442e;
    }

    /* JADX INFO: renamed from: F */
    public static Object m30472F(yx1 yx1Var, Object obj, int i, sy0 sy0Var) {
        if (obj instanceof C5656xy) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (sy0Var != null || (yx1Var instanceof InterfaceC4471fs)) {
            return new C5582vy(obj, yx1Var instanceof InterfaceC4471fs ? (InterfaceC4471fs) yx1Var : null, sy0Var, (Throwable) null, 16);
        }
        return obj;
    }

    /* JADX INFO: renamed from: z */
    public static void m30473z(yx1 yx1Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + yx1Var + ", already has " + obj).toString());
    }

    /* JADX INFO: renamed from: B */
    public final void m30475B() throws IllegalAccessException, InvocationTargetException, DispatchException {
        Throwable thM26187p;
        c30 c30Var = this.f48441d;
        fg0 fg0Var = c30Var instanceof fg0 ? (fg0) c30Var : null;
        if (fg0Var == null || (thM26187p = fg0Var.m26187p(this)) == null) {
            return;
        }
        m30484n();
        m30483m(thM26187p);
    }

    /* JADX INFO: renamed from: C */
    public final boolean m30476C() {
        f48437g.getClass();
        Unsafe unsafe = q45.f50557a;
        long j = f48440j;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if ((objectVolatile instanceof C5582vy) && ((C5582vy) objectVolatile).f55181d != null) {
            m30484n();
            return false;
        }
        f48436f.set(this, 536870911);
        unsafe.putObjectVolatile(this, j, C5626x4.f56187a);
        return true;
    }

    /* JADX INFO: renamed from: D */
    public final void m30477D(Object obj, int i, sy0 sy0Var) throws IllegalAccessException, DispatchException, InvocationTargetException {
        C5252ns c5252ns;
        while (true) {
            f48437g.getClass();
            long j = f48440j;
            Object objectVolatile = q45.f50557a.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof yx1)) {
                C5252ns c5252ns2 = this;
                if (objectVolatile instanceof C5427rs) {
                    C5427rs c5427rs = (C5427rs) objectVolatile;
                    if (C5427rs.f51935c.compareAndSet(c5427rs, 0, 1)) {
                        if (sy0Var != null) {
                            c5252ns2.m30481j(sy0Var, c5427rs.f56915a, obj);
                            return;
                        }
                        return;
                    }
                }
                gi0.m26587e(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objM30472F = m30472F((yx1) objectVolatile, obj, i, sy0Var);
            while (true) {
                Unsafe unsafe = q45.f50557a;
                c5252ns = this;
                if (unsafe.compareAndSwapObject(c5252ns, f48440j, objectVolatile, objM30472F)) {
                    if (!c5252ns.m30494y()) {
                        c5252ns.m30484n();
                    }
                    c5252ns.m30485p(i);
                    return;
                } else if (unsafe.getObjectVolatile(c5252ns, j) != objectVolatile) {
                    break;
                } else {
                    this = c5252ns;
                }
            }
            this = c5252ns;
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m30478E(t30 t30Var) throws IllegalAccessException, DispatchException, InvocationTargetException {
        c30 c30Var = this.f48441d;
        fg0 fg0Var = c30Var instanceof fg0 ? (fg0) c30Var : null;
        m30477D(i63.f41533a, (fg0Var != null ? fg0Var.f39019d : null) == t30Var ? 4 : this.f40925c, null);
    }

    /* JADX INFO: renamed from: G */
    public final C0118b4 m30479G(Object obj, sy0 sy0Var) {
        C5252ns c5252ns;
        C0118b4 c0118b4 = o53.f48765a;
        while (true) {
            f48437g.getClass();
            long j = f48440j;
            Object objectVolatile = q45.f50557a.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof yx1)) {
                return null;
            }
            Object objM30472F = m30472F((yx1) objectVolatile, obj, this.f40925c, sy0Var);
            while (true) {
                Unsafe unsafe = q45.f50557a;
                c5252ns = this;
                if (unsafe.compareAndSwapObject(c5252ns, f48440j, objectVolatile, objM30472F)) {
                    if (!c5252ns.m30494y()) {
                        c5252ns.m30484n();
                    }
                    return c0118b4;
                }
                if (unsafe.getObjectVolatile(c5252ns, j) != objectVolatile) {
                    break;
                }
                this = c5252ns;
            }
            this = c5252ns;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m30480i(InterfaceC4471fs interfaceC4471fs, Throwable th) throws IllegalAccessException, InvocationTargetException {
        try {
            interfaceC4471fs.mo25944a(th);
        } catch (Throwable th2) {
            h60.m26934p(this.f48442e, new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m30481j(sy0 sy0Var, Throwable th, Object obj) throws IllegalAccessException, InvocationTargetException {
        q30 q30Var = this.f48442e;
        try {
            sy0Var.invoke(th, obj, q30Var);
        } catch (Throwable th2) {
            h60.m26934p(q30Var, new CompletionHandlerException("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m30482l(ti2 ti2Var, Throwable th) throws IllegalAccessException, InvocationTargetException {
        q30 q30Var = this.f48442e;
        int i = f48436f.get(this) & 536870911;
        if (i == 536870911) {
            C4745jp.m28050f("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            ti2Var.mo25824m(i, q30Var);
        } catch (Throwable th2) {
            h60.m26934p(q30Var, new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m30483m(Throwable th) throws IllegalAccessException, InvocationTargetException, DispatchException {
        Throwable cancellationException;
        C5252ns c5252ns;
        while (true) {
            f48437g.getClass();
            long j = f48440j;
            Object objectVolatile = q45.f50557a.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof yx1)) {
                return false;
            }
            boolean z = (objectVolatile instanceof InterfaceC4471fs) || (objectVolatile instanceof ti2);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            C5427rs c5427rs = new C5427rs(cancellationException, z);
            while (true) {
                Unsafe unsafe = q45.f50557a;
                c5252ns = this;
                if (unsafe.compareAndSwapObject(c5252ns, f48440j, objectVolatile, c5427rs)) {
                    yx1 yx1Var = (yx1) objectVolatile;
                    if (yx1Var instanceof InterfaceC4471fs) {
                        c5252ns.m30480i((InterfaceC4471fs) objectVolatile, th);
                    } else if (yx1Var instanceof ti2) {
                        c5252ns.m30482l((ti2) objectVolatile, th);
                    }
                    if (!c5252ns.m30494y()) {
                        c5252ns.m30484n();
                    }
                    c5252ns.m30485p(c5252ns.f40925c);
                    return true;
                }
                if (unsafe.getObjectVolatile(c5252ns, j) != objectVolatile) {
                    break;
                }
                this = c5252ns;
            }
            this = c5252ns;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m30484n() {
        mg0 mg0VarM30487r = m30487r();
        if (mg0VarM30487r == null) {
            return;
        }
        mg0VarM30487r.mo1828d();
        f48438h.getClass();
        q45.f50557a.putObjectVolatile(this, f48439i, vx1.f55173a);
    }

    /* JADX INFO: renamed from: p */
    public final void m30485p(int i) throws DispatchException {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f48436f;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    C4745jp.m28050f("Already resumed");
                    return;
                }
                boolean z = i == 4;
                c30 c30Var = this.f48441d;
                if (!z && (c30Var instanceof fg0)) {
                    boolean z2 = i == 1 || i == 2;
                    int i4 = this.f40925c;
                    if (z2 == (i4 == 1 || i4 == 2)) {
                        fg0 fg0Var = (fg0) c30Var;
                        t30 t30Var = fg0Var.f39019d;
                        q30 context = fg0Var.f39020e.getContext();
                        try {
                            if (t30Var.mo32252p(context)) {
                                qp4.m31592t(t30Var, context, this);
                                return;
                            }
                            zl0 zl0VarM33810a = yx2.m33810a();
                            if (zl0VarM33810a.f58284c >= 4294967296L) {
                                C5338pd c5338pd = zl0VarM33810a.f58286e;
                                if (c5338pd == null) {
                                    c5338pd = new C5338pd();
                                    zl0VarM33810a.f58286e = c5338pd;
                                }
                                c5338pd.addLast(this);
                                return;
                            }
                            zl0VarM33810a.m33980x(true);
                            try {
                                ny3.m30563E(this, c30Var, true);
                                do {
                                } while (zl0VarM33810a.m33978C());
                            } catch (Throwable th) {
                                try {
                                    m27043g(th);
                                } finally {
                                    zl0VarM33810a.m33979u(true);
                                }
                            }
                            return;
                        } catch (Throwable th2) {
                            throw new DispatchException(th2, t30Var, context);
                        }
                    }
                }
                ny3.m30563E(this, c30Var, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 1073741824 + (536870911 & i2)));
    }

    /* JADX INFO: renamed from: r */
    public final mg0 m30487r() {
        f48438h.getClass();
        return (mg0) q45.f50557a.getObjectVolatile(this, f48439i);
    }

    /* JADX INFO: renamed from: s */
    public final Object m30488s() throws Throwable {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        vc1 vc1Var;
        boolean zM30494y = m30494y();
        do {
            atomicIntegerFieldUpdater = f48436f;
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    C4745jp.m28050f("Already suspended");
                    return null;
                }
                if (zM30494y) {
                    m30475B();
                }
                Object objM30489t = m30489t();
                if (objM30489t instanceof C5656xy) {
                    throw ((C5656xy) objM30489t).f56915a;
                }
                int i3 = this.f40925c;
                if ((i3 != 1 && i3 != 2) || (vc1Var = (vc1) this.f48442e.get(g21.f39646i)) == null || vc1Var.mo1685a()) {
                    return mo27042f(objM30489t);
                }
                CancellationException cancellationExceptionMo1692h = vc1Var.mo1692h();
                mo27040c(cancellationExceptionMo1692h);
                throw cancellationExceptionMo1692h;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 536870912 + (536870911 & i)));
        if (m30487r() == null) {
            m30491v();
        }
        if (zM30494y) {
            m30475B();
        }
        return b40.f1954a;
    }

    /* JADX INFO: renamed from: t */
    public final Object m30489t() {
        f48437g.getClass();
        return q45.f50557a.getObjectVolatile(this, f48440j);
    }

    /* JADX INFO: renamed from: u */
    public final void m30490u() {
        mg0 mg0VarM30491v = m30491v();
        if (mg0VarM30491v == null || (m30489t() instanceof yx1)) {
            return;
        }
        mg0VarM30491v.mo1828d();
        f48438h.getClass();
        q45.f50557a.putObjectVolatile(this, f48439i, vx1.f55173a);
    }

    /* JADX INFO: renamed from: v */
    public final mg0 m30491v() {
        vc1 vc1Var = (vc1) this.f48442e.get(g21.f39646i);
        if (vc1Var == null) {
            return null;
        }
        mg0 mg0VarM29682B = lb1.m29682B(vc1Var, true, new C5181lv(this));
        while (true) {
            f48438h.getClass();
            Unsafe unsafe = q45.f50557a;
            long j = f48439i;
            C5252ns c5252ns = this;
            if (unsafe.compareAndSwapObject(c5252ns, j, (Object) null, mg0VarM29682B) || unsafe.getObjectVolatile(c5252ns, j) != null) {
                break;
            }
            this = c5252ns;
        }
        return mg0VarM29682B;
    }

    /* JADX INFO: renamed from: w */
    public final void m30492w(cy0 cy0Var) throws IllegalAccessException, InvocationTargetException {
        m30493x(new C4434es(cy0Var, 1));
    }

    /* JADX INFO: renamed from: x */
    public final void m30493x(yx1 yx1Var) throws IllegalAccessException, InvocationTargetException {
        C5252ns c5252ns;
        Unsafe unsafe;
        C5252ns c5252ns2;
        while (true) {
            f48437g.getClass();
            long j = f48440j;
            Object objectVolatile = q45.f50557a.getObjectVolatile(this, j);
            if (objectVolatile instanceof C5626x4) {
                while (true) {
                    Unsafe unsafe2 = q45.f50557a;
                    c5252ns = this;
                    if (unsafe2.compareAndSwapObject(c5252ns, f48440j, objectVolatile, yx1Var)) {
                        return;
                    }
                    if (unsafe2.getObjectVolatile(c5252ns, j) != objectVolatile) {
                        break;
                    } else {
                        this = c5252ns;
                    }
                }
            } else {
                c5252ns = this;
                if ((objectVolatile instanceof InterfaceC4471fs) || (objectVolatile instanceof ti2)) {
                    m30473z(yx1Var, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof C5656xy) {
                    C5656xy c5656xy = (C5656xy) objectVolatile;
                    if (!C5656xy.f56914b.compareAndSet(c5656xy, 0, 1)) {
                        m30473z(yx1Var, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof C5427rs) {
                        Throwable th = c5656xy.f56915a;
                        if (yx1Var instanceof InterfaceC4471fs) {
                            c5252ns.m30480i((InterfaceC4471fs) yx1Var, th);
                            return;
                        } else {
                            c5252ns.m30482l((ti2) yx1Var, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof C5582vy) {
                    C5582vy c5582vy = (C5582vy) objectVolatile;
                    if (c5582vy.f55179b != null) {
                        m30473z(yx1Var, objectVolatile);
                        throw null;
                    }
                    if (yx1Var instanceof ti2) {
                        return;
                    }
                    InterfaceC4471fs interfaceC4471fs = (InterfaceC4471fs) yx1Var;
                    Throwable th2 = c5582vy.f55182e;
                    if (th2 != null) {
                        c5252ns.m30480i(interfaceC4471fs, th2);
                        return;
                    }
                    C5582vy c5582vyM33074a = C5582vy.m33074a(c5582vy, interfaceC4471fs, null, 29);
                    do {
                        unsafe = q45.f50557a;
                        c5252ns2 = c5252ns;
                        if (unsafe.compareAndSwapObject(c5252ns, f48440j, objectVolatile, c5582vyM33074a)) {
                            return;
                        } else {
                            c5252ns = c5252ns2;
                        }
                    } while (unsafe.getObjectVolatile(c5252ns2, j) == objectVolatile);
                } else {
                    C5252ns c5252ns3 = c5252ns;
                    if (yx1Var instanceof ti2) {
                        return;
                    }
                    C5582vy c5582vy2 = new C5582vy(objectVolatile, (InterfaceC4471fs) yx1Var, (sy0) null, (Throwable) null, 28);
                    while (true) {
                        C5582vy c5582vy3 = c5582vy2;
                        Unsafe unsafe3 = q45.f50557a;
                        c5252ns = c5252ns3;
                        boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(c5252ns, f48440j, objectVolatile, c5582vy3);
                        c5582vy2 = c5582vy3;
                        if (zCompareAndSwapObject) {
                            return;
                        }
                        if (unsafe3.getObjectVolatile(c5252ns, j) != objectVolatile) {
                            break;
                        } else {
                            c5252ns3 = c5252ns;
                        }
                    }
                }
            }
            this = c5252ns;
        }
    }

    /* JADX INFO: renamed from: y */
    public final boolean m30494y() {
        return this.f40925c == 2 && ((fg0) this.f48441d).m26185m();
    }

    @Override // p000.bc3
    /* JADX INFO: renamed from: a */
    public final void mo1170a(ti2 ti2Var, int i) throws IllegalAccessException, InvocationTargetException {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f48436f;
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                C4745jp.m28050f("invokeOnCancellation should be called at most once");
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        m30493x(ti2Var);
    }

    @Override // p000.hg0
    /* JADX INFO: renamed from: d */
    public final c30 mo26180d() {
        return this.f48441d;
    }

    @Override // p000.hg0
    /* JADX INFO: renamed from: h */
    public final Object mo26181h() {
        return m30489t();
    }

    @Override // p000.hg0
    /* JADX INFO: renamed from: c */
    public final void mo27040c(CancellationException cancellationException) throws IllegalAccessException, InvocationTargetException {
        CancellationException cancellationException2;
        C5252ns c5252ns;
        while (true) {
            f48437g.getClass();
            long j = f48440j;
            Object objectVolatile = q45.f50557a.getObjectVolatile(this, j);
            if (objectVolatile instanceof yx1) {
                C4745jp.m28050f("Not completed");
                return;
            }
            if (objectVolatile instanceof C5656xy) {
                return;
            }
            if (objectVolatile instanceof C5582vy) {
                C5582vy c5582vy = (C5582vy) objectVolatile;
                if (c5582vy.f55182e != null) {
                    C4745jp.m28050f("Must be called at most once");
                    return;
                }
                C5582vy c5582vyM33074a = C5582vy.m33074a(c5582vy, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe = q45.f50557a;
                    C5252ns c5252ns2 = this;
                    if (unsafe.compareAndSwapObject(c5252ns2, f48440j, objectVolatile, c5582vyM33074a)) {
                        InterfaceC4471fs interfaceC4471fs = c5582vy.f55179b;
                        if (interfaceC4471fs != null) {
                            c5252ns2.m30480i(interfaceC4471fs, cancellationException);
                        }
                        sy0 sy0Var = c5582vy.f55180c;
                        if (sy0Var != null) {
                            c5252ns2.m30481j(sy0Var, cancellationException, c5582vy.f55178a);
                            return;
                        }
                        return;
                    }
                    if (unsafe.getObjectVolatile(c5252ns2, j) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        c5252ns = c5252ns2;
                        break;
                    }
                    this = c5252ns2;
                }
            } else {
                C5252ns c5252ns3 = this;
                CancellationException cancellationException3 = cancellationException;
                C5582vy c5582vy2 = new C5582vy(objectVolatile, (InterfaceC4471fs) null, (sy0) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    C5582vy c5582vy3 = c5582vy2;
                    Unsafe unsafe2 = q45.f50557a;
                    c5252ns = c5252ns3;
                    boolean zCompareAndSwapObject = unsafe2.compareAndSwapObject(c5252ns, f48440j, objectVolatile, c5582vy3);
                    c5582vy2 = c5582vy3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe2.getObjectVolatile(c5252ns, j) != objectVolatile) {
                        break;
                    } else {
                        c5252ns3 = c5252ns;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = c5252ns;
        }
    }

    @Override // p000.hg0
    /* JADX INFO: renamed from: e */
    public final Throwable mo27041e(Object obj) {
        Throwable thMo27041e = super.mo27041e(obj);
        if (thMo27041e != null) {
            return thMo27041e;
        }
        return null;
    }

    @Override // p000.hg0
    /* JADX INFO: renamed from: f */
    public final Object mo27042f(Object obj) {
        return obj instanceof C5582vy ? ((C5582vy) obj).f55178a : obj;
    }

    @Override // p000.InterfaceC5178ls
    /* JADX INFO: renamed from: b */
    public final C0118b4 mo27143b(Object obj, sy0 sy0Var) {
        return m30479G(obj, sy0Var);
    }

    @Override // p000.InterfaceC5178ls
    /* JADX INFO: renamed from: k */
    public final void mo27144k(Object obj, sy0 sy0Var) throws IllegalAccessException, DispatchException, InvocationTargetException {
        m30477D(obj, this.f40925c, sy0Var);
    }

    @Override // p000.InterfaceC5178ls
    /* JADX INFO: renamed from: o */
    public final void mo27145o(Object obj) throws DispatchException {
        m30485p(this.f40925c);
    }

    /* JADX INFO: renamed from: A */
    public String mo30474A() {
        return "CancellableContinuation";
    }

    /* JADX INFO: renamed from: q */
    public Throwable mo30486q(cd1 cd1Var) {
        return cd1Var.mo1692h();
    }

    @Override // p000.c30
    public final void resumeWith(Object obj) throws IllegalAccessException, DispatchException, InvocationTargetException {
        Throwable thM25331a = de2.m25331a(obj);
        if (thM25331a != null) {
            obj = new C5656xy(thM25331a, false);
        }
        m30477D(obj, this.f40925c, null);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(mo30474A());
        sb.append('(');
        sb.append(s80.m32048Y(this.f48441d));
        sb.append("){");
        Object objM30489t = m30489t();
        if (objM30489t instanceof yx1) {
            str = "Active";
        } else {
            str = objM30489t instanceof C5427rs ? AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_CANCELLED : AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_COMPLETED;
        }
        sb.append(str);
        sb.append("}@");
        sb.append(s80.m32027B(this));
        return sb.toString();
    }
}
