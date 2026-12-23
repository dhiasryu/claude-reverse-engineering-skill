package p000;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class tj1 {
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;

    /* JADX INFO: renamed from: a */
    public final int f53220a;

    /* JADX INFO: renamed from: b */
    public final boolean f53221b;

    /* JADX INFO: renamed from: c */
    public final int f53222c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AtomicReferenceArray f53223d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f53216e = AtomicReferenceFieldUpdater.newUpdater(tj1.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ long f53219h = q45.f50557a.objectFieldOffset(tj1.class.getDeclaredField("_next$volatile"));

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicLongFieldUpdater f53217f = AtomicLongFieldUpdater.newUpdater(tj1.class, "_state$volatile");

    /* JADX INFO: renamed from: g */
    public static final C0118b4 f53218g = new C0118b4("REMOVE_FROZEN", 6);

    public tj1(int i, boolean z) {
        this.f53220a = i;
        this.f53221b = z;
        int i2 = i - 1;
        this.f53222c = i2;
        this.f53223d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            C4745jp.m28050f("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        C4745jp.m28050f("Check failed.");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final int m32362a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f53217f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.f53222c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            AtomicReferenceArray atomicReferenceArray = this.f53223d;
            if (this.f53221b || atomicReferenceArray.get(i2 & i3) == null) {
                tj1 tj1Var = this;
                if (f53217f.compareAndSet(tj1Var, j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    tj1 tj1VarM32365d = tj1Var;
                    while ((atomicLongFieldUpdater.get(tj1VarM32365d) & 1152921504606846976L) != 0) {
                        tj1VarM32365d = tj1VarM32365d.m32365d();
                        AtomicReferenceArray atomicReferenceArray2 = tj1VarM32365d.f53223d;
                        int i4 = tj1VarM32365d.f53222c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof sj1) && ((sj1) obj2).f52481a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            tj1VarM32365d = null;
                        }
                        if (tj1VarM32365d == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                this = tj1Var;
            } else {
                int i5 = this.f53220a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final tj1 m32363b(long j) {
        tj1 tj1Var;
        while (true) {
            f53216e.getClass();
            long j2 = f53219h;
            tj1 tj1Var2 = (tj1) q45.f50557a.getObjectVolatile(this, j2);
            if (tj1Var2 != null) {
                return tj1Var2;
            }
            tj1 tj1Var3 = new tj1(this.f53220a * 2, this.f53221b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = this.f53222c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object sj1Var = this.f53223d.get(i4);
                if (sj1Var == null) {
                    sj1Var = new sj1(i);
                }
                tj1Var3.f53223d.set(tj1Var3.f53222c & i, sj1Var);
                i++;
            }
            f53217f.set(tj1Var3, (-1152921504606846977L) & j);
            while (true) {
                Unsafe unsafe = q45.f50557a;
                tj1Var = this;
                if (unsafe.compareAndSwapObject(tj1Var, f53219h, (Object) null, tj1Var3) || unsafe.getObjectVolatile(tj1Var, j2) != null) {
                    break;
                }
                this = tj1Var;
            }
            this = tj1Var;
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m32364c() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f53217f;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            tj1 tj1Var = this;
            if (atomicLongFieldUpdater.compareAndSet(tj1Var, j, 2305843009213693952L | j)) {
                return true;
            }
            this = tj1Var;
        }
    }

    /* JADX INFO: renamed from: d */
    public final tj1 m32365d() {
        long j;
        tj1 tj1Var;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f53217f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                tj1Var = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            tj1Var = this;
            if (atomicLongFieldUpdater.compareAndSet(tj1Var, j, j2)) {
                j = j2;
                break;
            }
            this = tj1Var;
        }
        return tj1Var.m32363b(j);
    }

    /* JADX INFO: renamed from: e */
    public final Object m32366e() {
        tj1 tj1VarM32365d = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f53217f;
            long j = atomicLongFieldUpdater.get(tj1VarM32365d);
            if ((j & 1152921504606846976L) != 0) {
                return f53218g;
            }
            int i = (int) (j & 1073741823);
            int i2 = tj1VarM32365d.f53222c;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) != i3) {
                AtomicReferenceArray atomicReferenceArray = tj1VarM32365d.f53223d;
                Object obj = atomicReferenceArray.get(i3);
                boolean z = tj1VarM32365d.f53221b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof sj1)) {
                    long j2 = (i + 1) & 1073741823;
                    if (f53217f.compareAndSet(tj1VarM32365d, j, (j & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i3, null);
                        return obj;
                    }
                    tj1VarM32365d = this;
                    if (z) {
                        while (true) {
                            long j3 = atomicLongFieldUpdater.get(tj1VarM32365d);
                            int i4 = (int) (j3 & 1073741823);
                            if ((j3 & 1152921504606846976L) != 0) {
                                tj1VarM32365d = tj1VarM32365d.m32365d();
                            } else {
                                tj1 tj1Var = tj1VarM32365d;
                                if (f53217f.compareAndSet(tj1Var, j3, (j3 & (-1073741824)) | j2)) {
                                    tj1Var.f53223d.set(i4 & tj1Var.f53222c, null);
                                    tj1VarM32365d = null;
                                } else {
                                    tj1VarM32365d = tj1Var;
                                }
                            }
                            if (tj1VarM32365d == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
