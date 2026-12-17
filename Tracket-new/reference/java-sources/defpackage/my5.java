package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class my5 extends FutureTask implements ky5 {
    public final bp1 A;

    public my5(Callable callable) {
        super(callable);
        this.A = new bp1((byte) 3);
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        bp1 bp1Var = this.A;
        synchronized (bp1Var.B) {
            if (bp1Var.A) {
                return;
            }
            bp1Var.A = true;
        }
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        long nanos = timeUnit.toNanos(j);
        return nanos <= 2147483647999999999L ? super.get(j, timeUnit) : super.get(Math.min(nanos, 2147483647999999999L), TimeUnit.NANOSECONDS);
    }
}
