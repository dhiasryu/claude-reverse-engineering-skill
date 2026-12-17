package defpackage;

import java.util.concurrent.Executor;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ff2 extends uk3 implements Executor {
    public static final ff2 D = new ff2();
    public static final sz1 E;

    static {
        a3c a3cVar = a3c.D;
        int i = lya.a;
        if (64 >= i) {
            i = 64;
        }
        E = a3cVar.q0(xwg.e("kotlinx.coroutines.io.parallelism", i, 12));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        n0(fh3.A, runnable);
    }

    @Override // defpackage.sz1
    public final void o0(qz1 qz1Var, Runnable runnable) throws DispatchException {
        E.o0(qz1Var, runnable);
    }

    @Override // defpackage.sz1
    public final sz1 q0(int i) {
        return a3c.D.q0(i);
    }

    @Override // defpackage.sz1
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // defpackage.uk3
    public final Executor r0() {
        return this;
    }
}
