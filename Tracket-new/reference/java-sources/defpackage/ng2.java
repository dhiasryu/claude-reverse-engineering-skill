package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ng2 extends uk3 {
    public static final ng2 E;
    public xz1 D;

    static {
        int i = yza.c;
        int i2 = yza.d;
        long j = yza.e;
        String str = yza.a;
        ng2 ng2Var = new ng2();
        ng2Var.D = new xz1(i, i2, j, str);
        E = ng2Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.sz1
    public final void n0(qz1 qz1Var, Runnable runnable) {
        xz1.d(this.D, runnable, 6);
    }

    @Override // defpackage.sz1
    public final void o0(qz1 qz1Var, Runnable runnable) {
        xz1.d(this.D, runnable, 2);
    }

    @Override // defpackage.sz1
    public final sz1 q0(int i) {
        aug.b(i);
        return i >= yza.c ? this : super.q0(i);
    }

    @Override // defpackage.uk3
    public final Executor r0() {
        return this.D;
    }

    @Override // defpackage.sz1
    public final String toString() {
        return "Dispatchers.Default";
    }
}
