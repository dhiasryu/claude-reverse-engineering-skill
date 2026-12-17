package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cg2 implements cw6 {
    public static final /* synthetic */ long F = g10.a.objectFieldOffset(cg2.class.getDeclaredField("top"));
    public final int A;
    public final int B;
    public final AtomicReferenceArray D;
    public final int[] E;
    private volatile /* synthetic */ long top;

    public cg2(int i) {
        if (i <= 0) {
            tw2.m(st9.l(i, "capacity should be positive but it is "));
            throw null;
        }
        if (i > 536870911) {
            tw2.m(st9.l(i, "capacity should be less or equal to 536870911 but it is "));
            throw null;
        }
        this.top = 0L;
        int iHighestOneBit = Integer.highestOneBit((i << 2) - 1) << 1;
        this.A = iHighestOneBit;
        this.B = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
        int i2 = iHighestOneBit + 1;
        this.D = new AtomicReferenceArray(i2);
        this.E = new int[i2];
    }

    @Override // defpackage.cw6
    public final void a() {
        while (d() != null) {
        }
    }

    @Override // defpackage.cw6
    public final void b0(Object obj) {
        cg2 cg2Var;
        obj.getClass();
        int iIdentityHashCode = ((System.identityHashCode(obj) * (-1640531527)) >>> this.B) + 1;
        int i = 0;
        while (i < 8) {
            AtomicReferenceArray atomicReferenceArray = this.D;
            while (true) {
                if (!atomicReferenceArray.compareAndSet(iIdentityHashCode, null, obj)) {
                    cg2Var = this;
                    if (atomicReferenceArray.get(iIdentityHashCode) != null) {
                        break;
                    } else {
                        this = cg2Var;
                    }
                } else {
                    if (iIdentityHashCode <= 0) {
                        tw2.o("index should be positive");
                        return;
                    }
                    while (true) {
                        long j = this.top;
                        long j2 = ((((j >> 32) & 4294967295L) + 1) << 32) | ((long) iIdentityHashCode);
                        this.E[iIdentityHashCode] = (int) (4294967295L & j);
                        cg2 cg2Var2 = this;
                        if (g10.a.compareAndSwapLong(cg2Var2, F, j, j2)) {
                            return;
                        } else {
                            this = cg2Var2;
                        }
                    }
                }
            }
            iIdentityHashCode--;
            if (iIdentityHashCode == 0) {
                iIdentityHashCode = cg2Var.A;
            }
            i++;
            this = cg2Var;
        }
    }

    public Object c() {
        return new byte[4096];
    }

    public final Object d() {
        int i;
        cg2 cg2Var;
        while (true) {
            long j = this.top;
            if (j != 0) {
                long j2 = ((j >> 32) & 4294967295L) + 1;
                i = (int) (4294967295L & j);
                if (i != 0) {
                    cg2Var = this;
                    if (g10.a.compareAndSwapLong(cg2Var, F, j, (j2 << 32) | ((long) this.E[i]))) {
                        break;
                    }
                    this = cg2Var;
                }
            }
            i = 0;
            cg2Var = this;
            break;
        }
        if (i == 0) {
            return null;
        }
        return cg2Var.D.getAndSet(i, null);
    }

    @Override // defpackage.cw6
    public final Object t() {
        Object objD = d();
        return objD != null ? b(objD) : c();
    }

    public Object b(Object obj) {
        return obj;
    }
}
