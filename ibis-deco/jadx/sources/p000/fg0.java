package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.DispatchException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class fg0 extends hg0 implements c40, c30 {
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* JADX INFO: renamed from: d */
    public final t30 f39019d;

    /* JADX INFO: renamed from: e */
    public final d30 f39020e;

    /* JADX INFO: renamed from: f */
    public Object f39021f;

    /* JADX INFO: renamed from: g */
    public final Object f39022g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f39017h = AtomicReferenceFieldUpdater.newUpdater(fg0.class, Object.class, "_reusableCancellableContinuation$volatile");

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ long f39018i = q45.f50557a.objectFieldOffset(fg0.class.getDeclaredField("_reusableCancellableContinuation$volatile"));

    public fg0(t30 t30Var, d30 d30Var) {
        super(-1);
        this.f39019d = t30Var;
        this.f39020e = d30Var;
        this.f39021f = qp4.f51061a;
        this.f39022g = i95.m27320G(d30Var.getContext());
    }

    @Override // p000.c40
    public final c40 getCallerFrame() {
        return this.f39020e;
    }

    @Override // p000.c30
    public final q30 getContext() {
        return this.f39020e.getContext();
    }

    /* JADX INFO: renamed from: i */
    public final void m26182i() {
        do {
            f39017h.getClass();
        } while (q45.f50557a.getObjectVolatile(this, f39018i) == qp4.f51062b);
    }

    /* JADX INFO: renamed from: j */
    public final C5252ns m26183j() {
        fg0 fg0Var;
        C0118b4 c0118b4 = qp4.f51062b;
        while (true) {
            f39017h.getClass();
            Unsafe unsafe = q45.f50557a;
            long j = f39018i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(this, j, c0118b4);
                return null;
            }
            if (objectVolatile instanceof C5252ns) {
                while (true) {
                    Unsafe unsafe2 = q45.f50557a;
                    fg0 fg0Var2 = this;
                    boolean zCompareAndSwapObject = unsafe2.compareAndSwapObject(fg0Var2, f39018i, objectVolatile, c0118b4);
                    fg0Var = fg0Var2;
                    if (zCompareAndSwapObject) {
                        return (C5252ns) objectVolatile;
                    }
                    if (unsafe2.getObjectVolatile(fg0Var, j) != objectVolatile) {
                        break;
                    }
                    this = fg0Var;
                }
            } else {
                fg0Var = this;
                if (objectVolatile != c0118b4 && !(objectVolatile instanceof Throwable)) {
                    gi0.m26587e(objectVolatile, "Inconsistent state ");
                    return null;
                }
            }
            this = fg0Var;
        }
    }

    /* JADX INFO: renamed from: l */
    public final C5252ns m26184l() {
        f39017h.getClass();
        Object objectVolatile = q45.f50557a.getObjectVolatile(this, f39018i);
        if (objectVolatile instanceof C5252ns) {
            return (C5252ns) objectVolatile;
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m26185m() {
        f39017h.getClass();
        return q45.f50557a.getObjectVolatile(this, f39018i) != null;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m26186n(Throwable th) {
        fg0 fg0Var;
        Throwable th2;
        Unsafe unsafe;
        while (true) {
            f39017h.getClass();
            long j = f39018i;
            Object objectVolatile = q45.f50557a.getObjectVolatile(this, j);
            C0118b4 c0118b4 = qp4.f51062b;
            if (mb1.m29961e(objectVolatile, c0118b4)) {
                while (true) {
                    Unsafe unsafe2 = q45.f50557a;
                    fg0 fg0Var2 = this;
                    th2 = th;
                    fg0Var = fg0Var2;
                    if (unsafe2.compareAndSwapObject(fg0Var2, f39018i, c0118b4, th2)) {
                        return true;
                    }
                    if (unsafe2.getObjectVolatile(fg0Var, j) != c0118b4) {
                        break;
                    }
                    this = fg0Var;
                    th = th2;
                }
            } else {
                fg0Var = this;
                th2 = th;
                if (objectVolatile instanceof Throwable) {
                    return true;
                }
                do {
                    unsafe = q45.f50557a;
                    if (unsafe.compareAndSwapObject(fg0Var, f39018i, objectVolatile, (Object) null)) {
                        return false;
                    }
                } while (unsafe.getObjectVolatile(fg0Var, j) == objectVolatile);
            }
            this = fg0Var;
            th = th2;
        }
    }

    /* JADX INFO: renamed from: p */
    public final Throwable m26187p(C5252ns c5252ns) {
        Unsafe unsafe;
        fg0 fg0Var;
        C5252ns c5252ns2;
        while (true) {
            f39017h.getClass();
            long j = f39018i;
            Object objectVolatile = q45.f50557a.getObjectVolatile(this, j);
            C0118b4 c0118b4 = qp4.f51062b;
            if (objectVolatile != c0118b4) {
                fg0 fg0Var2 = this;
                if (!(objectVolatile instanceof Throwable)) {
                    gi0.m26587e(objectVolatile, "Inconsistent state ");
                    return null;
                }
                do {
                    unsafe = q45.f50557a;
                    if (unsafe.compareAndSwapObject(fg0Var2, f39018i, objectVolatile, (Object) null)) {
                        return (Throwable) objectVolatile;
                    }
                } while (unsafe.getObjectVolatile(fg0Var2, j) == objectVolatile);
                C5271oa.m30736f("Failed requirement.");
                return null;
            }
            while (true) {
                Unsafe unsafe2 = q45.f50557a;
                fg0Var = this;
                c5252ns2 = c5252ns;
                if (unsafe2.compareAndSwapObject(fg0Var, f39018i, c0118b4, c5252ns2)) {
                    return null;
                }
                if (unsafe2.getObjectVolatile(fg0Var, j) != c0118b4) {
                    break;
                }
                this = fg0Var;
                c5252ns = c5252ns2;
            }
            this = fg0Var;
            c5252ns = c5252ns2;
        }
    }

    @Override // p000.hg0
    /* JADX INFO: renamed from: h */
    public final Object mo26181h() {
        Object obj = this.f39021f;
        this.f39021f = qp4.f51061a;
        return obj;
    }

    @Override // p000.c30
    public final void resumeWith(Object obj) throws DispatchException {
        Throwable thM25331a = de2.m25331a(obj);
        Object c5656xy = thM25331a == null ? obj : new C5656xy(thM25331a, false);
        t30 t30Var = this.f39019d;
        d30 d30Var = this.f39020e;
        q30 context = d30Var.getContext();
        try {
            if (t30Var.mo32252p(context)) {
                this.f39021f = c5656xy;
                this.f40925c = 0;
                qp4.m31592t(t30Var, d30Var.getContext(), this);
                return;
            }
            zl0 zl0VarM33810a = yx2.m33810a();
            if (zl0VarM33810a.f58284c >= 4294967296L) {
                this.f39021f = c5656xy;
                this.f40925c = 0;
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
                q30 context2 = d30Var.getContext();
                Object objM27322I = i95.m27322I(context2, this.f39022g);
                try {
                    d30Var.resumeWith(obj);
                    i95.m27317D(context2, objM27322I);
                    while (zl0VarM33810a.m33978C()) {
                    }
                } catch (Throwable th) {
                    i95.m27317D(context2, objM27322I);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    m27043g(th2);
                } finally {
                    zl0VarM33810a.m33979u(true);
                }
            }
        } catch (Throwable th3) {
            throw new DispatchException(th3, t30Var, context);
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f39019d + ", " + s80.m32048Y(this.f39020e) + ']';
    }

    @Override // p000.hg0
    /* JADX INFO: renamed from: d */
    public final c30 mo26180d() {
        return this;
    }
}
