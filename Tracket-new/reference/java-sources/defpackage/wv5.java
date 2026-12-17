package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wv5 extends sz1 implements ki2 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater I = AtomicIntegerFieldUpdater.newUpdater(wv5.class, "runningWorkers$volatile");
    public static final /* synthetic */ long J = g10.a.objectFieldOffset(wv5.class.getDeclaredField("runningWorkers$volatile"));
    public final /* synthetic */ ki2 D;
    public final sz1 E;
    public final int F;
    public final m06 G;
    public final Object H;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public wv5(sz1 sz1Var, int i) {
        ki2 ki2Var = sz1Var instanceof ki2 ? (ki2) sz1Var : null;
        this.D = ki2Var == null ? me2.a : ki2Var;
        this.E = sz1Var;
        this.F = i;
        this.G = new m06();
        this.H = new Object();
    }

    @Override // defpackage.ki2
    public final void M(long j, p31 p31Var) {
        this.D.M(j, p31Var);
    }

    @Override // defpackage.ki2
    public final pr2 c(long j, Runnable runnable, qz1 qz1Var) {
        return this.D.c(j, runnable, qz1Var);
    }

    @Override // defpackage.sz1
    public final void n0(qz1 qz1Var, Runnable runnable) {
        Runnable runnableR0;
        this.G.a(runnable);
        if (g10.a.getIntVolatile(this, J) >= this.F || !s0() || (runnableR0 = r0()) == null) {
            return;
        }
        try {
            rle.g(this.E, this, new lne(this, runnableR0, false, (byte) 4));
        } catch (Throwable th) {
            I.decrementAndGet(this);
            throw th;
        }
    }

    @Override // defpackage.sz1
    public final void o0(qz1 qz1Var, Runnable runnable) {
        Runnable runnableR0;
        this.G.a(runnable);
        if (g10.a.getIntVolatile(this, J) >= this.F || !s0() || (runnableR0 = r0()) == null) {
            return;
        }
        try {
            this.E.o0(this, new lne(this, runnableR0, false, (byte) 4));
        } catch (Throwable th) {
            I.decrementAndGet(this);
            throw th;
        }
    }

    @Override // defpackage.sz1
    public final sz1 q0(int i) {
        aug.b(i);
        return i >= this.F ? this : super.q0(i);
    }

    public final Runnable r0() {
        while (true) {
            Runnable runnable = (Runnable) this.G.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.H) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = I;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.G.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean s0() {
        synchronized (this.H) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = I;
            if (g10.a.getIntVolatile(this, J) >= this.F) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // defpackage.sz1
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.E);
        sb.append(".limitedParallelism(");
        return ok2.n(sb, this.F, ')');
    }
}
