package defpackage;

import java.util.concurrent.Executor;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class br2 implements Executor {
    public final sz1 A;

    public br2(sz1 sz1Var) {
        this.A = sz1Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) throws DispatchException {
        sz1 sz1Var = this.A;
        fh3 fh3Var = fh3.A;
        if (rle.h(sz1Var, fh3Var)) {
            rle.g(sz1Var, fh3Var, runnable);
        } else {
            runnable.run();
        }
    }

    public final String toString() {
        return this.A.toString();
    }
}
