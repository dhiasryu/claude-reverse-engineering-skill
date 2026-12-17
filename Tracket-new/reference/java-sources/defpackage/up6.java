package defpackage;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.MutationInterruptedException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class up6 {
    public final AtomicReference a = new AtomicReference(null);
    public final yp6 b = new yp6();

    public static Object a(up6 up6Var, mb4 mb4Var, gx1 gx1Var) {
        up6Var.getClass();
        return vzg.e(new jm2(MutatePriority.A, up6Var, mb4Var, (ex1) null), gx1Var);
    }

    public final void b(rp6 rp6Var) {
        while (true) {
            AtomicReference atomicReference = this.a;
            rp6 rp6Var2 = (rp6) atomicReference.get();
            if (rp6Var2 != null && rp6Var.a.compareTo(rp6Var2.a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            do {
                if (atomicReference.compareAndSet(rp6Var2, rp6Var)) {
                    if (rp6Var2 != null) {
                        rp6Var2.b.d(new MutationInterruptedException("Mutation interrupted"));
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == rp6Var2);
        }
    }
}
