package defpackage;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x36 extends FutureTask {
    public y36 A;

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        try {
            if (!isCancelled()) {
                try {
                    this.A.d((w36) get());
                } catch (InterruptedException | ExecutionException e) {
                    this.A.d(new w36(e));
                }
            }
        } finally {
            this.A = null;
        }
    }
}
