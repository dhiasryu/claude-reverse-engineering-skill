package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public class bj2 {
    private volatile /* synthetic */ int _availablePermits$volatile;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ long f2414h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ long f2415i;

    /* JADX INFO: renamed from: a */
    public final int f2416a;

    /* JADX INFO: renamed from: b */
    public final C5215ms f2417b;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f2409c = AtomicReferenceFieldUpdater.newUpdater(bj2.class, Object.class, "head$volatile");

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicLongFieldUpdater f2410d = AtomicLongFieldUpdater.newUpdater(bj2.class, "deqIdx$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f2411e = AtomicReferenceFieldUpdater.newUpdater(bj2.class, Object.class, "tail$volatile");

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicLongFieldUpdater f2412f = AtomicLongFieldUpdater.newUpdater(bj2.class, "enqIdx$volatile");

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f2413g = AtomicIntegerFieldUpdater.newUpdater(bj2.class, "_availablePermits$volatile");

    static {
        Unsafe unsafe = q45.f50557a;
        f2414h = unsafe.objectFieldOffset(bj2.class.getDeclaredField("head$volatile"));
        f2415i = unsafe.objectFieldOffset(bj2.class.getDeclaredField("tail$volatile"));
    }

    public bj2(int i) {
        this.f2416a = i;
        if (i <= 0) {
            C4745jp.m28054j(fe1.m26149k(i, "Semaphore should have at least 1 permit, but had "));
            throw null;
        }
        if (i < 0) {
            C4745jp.m28054j(fe1.m26149k(i, "The number of acquired permits should be in 0.."));
            throw null;
        }
        ej2 ej2Var = new ej2(0L, null, 2);
        this.head$volatile = ej2Var;
        this.tail$volatile = ej2Var;
        this._availablePermits$volatile = i;
        this.f2417b = new C5215ms(this, 2);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1252a(bc3 bc3Var) {
        Object objM33448n;
        Unsafe unsafe;
        bj2 bj2Var = this;
        f2411e.getClass();
        long j = f2415i;
        ej2 ej2Var = (ej2) q45.f50557a.getObjectVolatile(bj2Var, j);
        long andIncrement = f2412f.getAndIncrement(bj2Var);
        zi2 zi2Var = zi2.f58240a;
        long j2 = andIncrement / ((long) dj2.f36870f);
        loop0: while (true) {
            objM33448n = xi4.m33448n(ej2Var, j2, zi2Var);
            if (lb1.m29683C(objM33448n)) {
                break;
            }
            ti2 ti2VarM29712w = lb1.m29712w(objM33448n);
            while (true) {
                ti2 ti2Var = (ti2) q45.f50557a.getObjectVolatile(bj2Var, j);
                if (ti2Var.f53208e >= ti2VarM29712w.f53208e) {
                    bj2Var = this;
                    break loop0;
                }
                if (!ti2VarM29712w.m32361o()) {
                    break;
                }
                do {
                    unsafe = q45.f50557a;
                    bj2Var = this;
                    if (unsafe.compareAndSwapObject(bj2Var, f2415i, ti2Var, ti2VarM29712w)) {
                        if (!ti2Var.m32359k()) {
                            break loop0;
                        }
                        ti2Var.m32458i();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(bj2Var, j) == ti2Var);
                if (ti2VarM29712w.m32359k()) {
                    ti2VarM29712w.m32458i();
                }
            }
            bj2Var = this;
        }
        ej2 ej2Var2 = (ej2) lb1.m29712w(objM33448n);
        AtomicReferenceArray atomicReferenceArray = ej2Var2.f38221g;
        int i = (int) (andIncrement % ((long) dj2.f36870f));
        while (!atomicReferenceArray.compareAndSet(i, null, bc3Var)) {
            if (atomicReferenceArray.get(i) != null) {
                C0118b4 c0118b4 = dj2.f36866b;
                C0118b4 c0118b5 = dj2.f36867c;
                while (!atomicReferenceArray.compareAndSet(i, c0118b4, c0118b5)) {
                    if (atomicReferenceArray.get(i) != c0118b4) {
                        return false;
                    }
                }
                ((InterfaceC5178ls) bc3Var).mo27144k(i63.f41533a, bj2Var.f2417b);
                return true;
            }
        }
        bc3Var.mo1170a(ej2Var2, i);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m1253b() {
        int i;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f2413g;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i2 = this.f2416a;
            if (andIncrement >= i2) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i2) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i2));
                throw new IllegalStateException(("The number of released permits cannot be greater than " + i2).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
        } while (!m1254c());
    }

    /* JADX INFO: renamed from: c */
    public final boolean m1254c() {
        Object objM33448n;
        Unsafe unsafe;
        f2409c.getClass();
        long j = f2414h;
        ej2 ej2Var = (ej2) q45.f50557a.getObjectVolatile(this, j);
        long andIncrement = f2410d.getAndIncrement(this);
        long j2 = andIncrement / ((long) dj2.f36870f);
        aj2 aj2Var = aj2.f424a;
        loop0: while (true) {
            objM33448n = xi4.m33448n(ej2Var, j2, aj2Var);
            if (lb1.m29683C(objM33448n)) {
                break;
            }
            ti2 ti2VarM29712w = lb1.m29712w(objM33448n);
            while (true) {
                ti2 ti2Var = (ti2) q45.f50557a.getObjectVolatile(this, j);
                if (ti2Var.f53208e >= ti2VarM29712w.f53208e) {
                    break loop0;
                }
                if (!ti2VarM29712w.m32361o()) {
                    break;
                }
                do {
                    unsafe = q45.f50557a;
                    if (unsafe.compareAndSwapObject(this, f2414h, ti2Var, ti2VarM29712w)) {
                        if (!ti2Var.m32359k()) {
                            break loop0;
                        }
                        ti2Var.m32458i();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(this, j) == ti2Var);
                if (ti2VarM29712w.m32359k()) {
                    ti2VarM29712w.m32458i();
                }
            }
        }
        ej2 ej2Var2 = (ej2) lb1.m29712w(objM33448n);
        AtomicReferenceArray atomicReferenceArray = ej2Var2.f38221g;
        ej2Var2.m32452b();
        boolean z = false;
        if (ej2Var2.f53208e <= j2) {
            int i = (int) (andIncrement % ((long) dj2.f36870f));
            Object andSet = atomicReferenceArray.getAndSet(i, dj2.f36866b);
            if (andSet == null) {
                int i2 = dj2.f36865a;
                for (int i3 = 0; i3 < i2; i3++) {
                    if (atomicReferenceArray.get(i) == dj2.f36867c) {
                        return true;
                    }
                }
                C0118b4 c0118b4 = dj2.f36866b;
                C0118b4 c0118b5 = dj2.f36868d;
                while (!atomicReferenceArray.compareAndSet(i, c0118b4, c0118b5)) {
                    if (atomicReferenceArray.get(i) != c0118b4) {
                        return !z;
                    }
                }
                z = true;
                return !z;
            }
            if (andSet != dj2.f36869e) {
                if (!(andSet instanceof InterfaceC5178ls)) {
                    gi0.m26587e(andSet, "unexpected: ");
                    return false;
                }
                InterfaceC5178ls interfaceC5178ls = (InterfaceC5178ls) andSet;
                C0118b4 c0118b4Mo27143b = interfaceC5178ls.mo27143b(i63.f41533a, this.f2417b);
                if (c0118b4Mo27143b != null) {
                    interfaceC5178ls.mo27145o(c0118b4Mo27143b);
                    return true;
                }
            }
        }
        return false;
    }
}
