package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.sync.Mutex;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class iw1 extends bj2 implements Mutex {
    private volatile /* synthetic */ Object owner$volatile;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f42215j = AtomicReferenceFieldUpdater.newUpdater(iw1.class, Object.class, "owner$volatile");

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ long f42216k = q45.f50557a.objectFieldOffset(iw1.class.getDeclaredField("owner$volatile"));

    public iw1() {
        super(1);
        this.owner$volatile = qp4.f51063c;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m27538d() {
        return Math.max(bj2.f2413g.get(this), 0) == 0;
    }

    /* JADX INFO: renamed from: e */
    public final Object m27539e(c30 c30Var) throws Throwable {
        i63 i63Var = i63.f41533a;
        if (!m27540f()) {
            C5252ns c5252nsM33899o = AbstractC5700z4.m33899o(AbstractC5137ko.m29519v(c30Var));
            try {
                hw1 hw1Var = new hw1(this, c5252nsM33899o);
                while (true) {
                    int andDecrement = bj2.f2413g.getAndDecrement(this);
                    if (andDecrement <= this.f2416a) {
                        if (andDecrement > 0) {
                            iw1 iw1Var = hw1Var.f41323b;
                            f42215j.set(iw1Var, null);
                            C5252ns c5252ns = hw1Var.f41322a;
                            c5252ns.m30477D(i63Var, c5252ns.f40925c, new C5215ms(new C5547v(iw1Var, hw1Var), 0));
                            break;
                        }
                        if (m1252a(hw1Var)) {
                            break;
                        }
                    }
                }
                Object objM30488s = c5252nsM33899o.m30488s();
                b40 b40Var = b40.f1954a;
                if (objM30488s != b40Var) {
                    objM30488s = i63Var;
                }
                if (objM30488s == b40Var) {
                    return objM30488s;
                }
            } catch (Throwable th) {
                c5252nsM33899o.m30475B();
                throw th;
            }
        }
        return i63Var;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m27540f() {
        int iM27541g = m27541g();
        if (iM27541g == 0) {
            return true;
        }
        if (iM27541g == 1) {
            return false;
        }
        if (iM27541g == 2) {
            throw new IllegalStateException("This mutex is already locked by the specified owner: null".toString());
        }
        C4745jp.m28050f("unexpected");
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final int m27541g() {
        int i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = bj2.f2413g;
            int i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = this.f2416a;
            if (i2 > i3) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i3) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i3));
            } else {
                if (i2 <= 0) {
                    return 1;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    f42215j.getClass();
                    q45.f50557a.putObjectVolatile(this, f42216k, (Object) null);
                    return 0;
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m27542h(Object obj) {
        while (this.m27538d()) {
            f42215j.getClass();
            long j = f42216k;
            Object objectVolatile = q45.f50557a.getObjectVolatile(this, j);
            C0118b4 c0118b4 = qp4.f51063c;
            if (objectVolatile != c0118b4) {
                if (objectVolatile != obj && obj != null) {
                    yg1.m33711m("This mutex is locked by ", objectVolatile, ", but ", obj, " is expected");
                    return;
                }
                while (true) {
                    Unsafe unsafe = q45.f50557a;
                    iw1 iw1Var = this;
                    if (unsafe.compareAndSwapObject(iw1Var, f42216k, objectVolatile, c0118b4)) {
                        iw1Var.m1253b();
                        return;
                    } else {
                        if (unsafe.getObjectVolatile(iw1Var, j) != objectVolatile) {
                            this = iw1Var;
                            break;
                        }
                        this = iw1Var;
                    }
                }
            }
        }
        C4745jp.m28050f("This mutex is not locked");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(s80.m32027B(this));
        sb.append("[isLocked=");
        sb.append(m27538d());
        sb.append(",owner=");
        f42215j.getClass();
        sb.append(q45.f50557a.getObjectVolatile(this, f42216k));
        sb.append(']');
        return sb.toString();
    }
}
