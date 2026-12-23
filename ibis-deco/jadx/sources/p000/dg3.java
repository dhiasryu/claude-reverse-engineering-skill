package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class dg3 {
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f36819b = AtomicReferenceFieldUpdater.newUpdater(dg3.class, Object.class, "lastScheduledTask$volatile");

    /* JADX INFO: renamed from: a */
    public final AtomicReferenceArray f36824a = new AtomicReferenceArray(128);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ long f36823f = q45.f50557a.objectFieldOffset(dg3.class.getDeclaredField("lastScheduledTask$volatile"));

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f36820c = AtomicIntegerFieldUpdater.newUpdater(dg3.class, "producerIndex$volatile");

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f36821d = AtomicIntegerFieldUpdater.newUpdater(dg3.class, "consumerIndex$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f36822e = AtomicIntegerFieldUpdater.newUpdater(dg3.class, "blockingTasksInBuffer$volatile");

    /* JADX INFO: renamed from: a */
    public final vw2 m25344a(vw2 vw2Var) {
        f36819b.getClass();
        vw2 vw2Var2 = (vw2) q45.f50557a.getAndSetObject(this, f36823f, vw2Var);
        if (vw2Var2 == null) {
            return null;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f36820c;
        if (atomicIntegerFieldUpdater.get(this) - f36821d.get(this) == 127) {
            return vw2Var2;
        }
        if (vw2Var2.f55160b) {
            f36822e.incrementAndGet(this);
        }
        int i = atomicIntegerFieldUpdater.get(this) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.f36824a;
            if (atomicReferenceArray.get(i) == null) {
                atomicReferenceArray.lazySet(i, vw2Var2);
                atomicIntegerFieldUpdater.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m25345b() {
        f36819b.getClass();
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f36821d;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = f36820c;
        return q45.f50557a.getObjectVolatile(this, f36823f) != null ? (atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this)) + 1 : atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this);
    }

    /* JADX INFO: renamed from: c */
    public final void m25346c(j01 j01Var) {
        f36819b.getClass();
        vw2 vw2Var = (vw2) q45.f50557a.getAndSetObject(this, f36823f, (Object) null);
        if (vw2Var != null) {
            j01Var.m31841a(vw2Var);
        }
        while (true) {
            vw2 vw2VarM25348e = m25348e();
            if (vw2VarM25348e == null) {
                return;
            } else {
                j01Var.m31841a(vw2VarM25348e);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final vw2 m25347d() {
        f36819b.getClass();
        vw2 vw2Var = (vw2) q45.f50557a.getAndSetObject(this, f36823f, (Object) null);
        return vw2Var == null ? m25348e() : vw2Var;
    }

    /* JADX INFO: renamed from: e */
    public final vw2 m25348e() {
        vw2 vw2Var;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f36821d;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i - f36820c.get(this) == 0) {
                return null;
            }
            int i2 = i & 127;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i, i + 1) && (vw2Var = (vw2) this.f36824a.getAndSet(i2, null)) != null) {
                if (vw2Var.f55160b) {
                    f36822e.decrementAndGet(this);
                }
                return vw2Var;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final vw2 m25349f() {
        dg3 dg3Var;
        while (true) {
            f36819b.getClass();
            long j = f36823f;
            vw2 vw2Var = (vw2) q45.f50557a.getObjectVolatile(this, j);
            if (vw2Var == null || !vw2Var.f55160b) {
                break;
            }
            while (true) {
                Unsafe unsafe = q45.f50557a;
                dg3Var = this;
                if (unsafe.compareAndSwapObject(dg3Var, f36823f, vw2Var, (Object) null)) {
                    return vw2Var;
                }
                if (unsafe.getObjectVolatile(dg3Var, j) != vw2Var) {
                    break;
                }
                this = dg3Var;
            }
            this = dg3Var;
        }
        dg3 dg3Var2 = this;
        int i = f36821d.get(dg3Var2);
        int i2 = f36820c.get(dg3Var2);
        while (i != i2 && f36822e.get(dg3Var2) != 0) {
            i2--;
            vw2 vw2VarM25350g = dg3Var2.m25350g(i2, true);
            if (vw2VarM25350g != null) {
                return vw2VarM25350g;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final vw2 m25350g(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.f36824a;
        vw2 vw2Var = (vw2) atomicReferenceArray.get(i2);
        if (vw2Var != null && vw2Var.f55160b == z) {
            while (!atomicReferenceArray.compareAndSet(i2, vw2Var, null)) {
                if (atomicReferenceArray.get(i2) != vw2Var) {
                }
            }
            if (z) {
                f36822e.decrementAndGet(this);
            }
            return vw2Var;
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final long m25351h(int i, mb2 mb2Var) {
        dg3 dg3Var;
        while (true) {
            f36819b.getClass();
            long j = f36823f;
            vw2 vw2Var = (vw2) q45.f50557a.getObjectVolatile(this, j);
            if (vw2Var == null) {
                return -2L;
            }
            if (((vw2Var.f55160b ? 1 : 2) & i) == 0) {
                return -2L;
            }
            zw2.f58583f.getClass();
            long jNanoTime = System.nanoTime() - vw2Var.f55159a;
            long j2 = zw2.f58579b;
            if (jNanoTime < j2) {
                return j2 - jNanoTime;
            }
            while (true) {
                Unsafe unsafe = q45.f50557a;
                dg3Var = this;
                if (unsafe.compareAndSwapObject(dg3Var, f36823f, vw2Var, (Object) null)) {
                    mb2Var.f47226a = vw2Var;
                    return -1L;
                }
                if (unsafe.getObjectVolatile(dg3Var, j) != vw2Var) {
                    break;
                }
                this = dg3Var;
            }
            this = dg3Var;
        }
    }
}
