package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m3g implements Executor {
    public static final bs5 G = new bs5(m3g.class, (byte) 3);
    public final ExecutorService A;
    public final ArrayDeque B = new ArrayDeque();
    public byte F = 1;
    public long D = 0;
    public final tie E = new tie(this);

    public m3g(ExecutorService executorService) {
        executorService.getClass();
        this.A = executorService;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        ArrayDeque arrayDeque = this.B;
        synchronized (arrayDeque) {
            byte b = this.F;
            if (b == 4 || b == 3) {
                arrayDeque.add(runnable);
                return;
            }
            long j = this.D;
            x49 x49Var = new x49(this, runnable);
            arrayDeque.add(x49Var);
            this.F = (byte) 2;
            try {
                this.A.execute(this.E);
                if (this.F == 2) {
                    synchronized (this.B) {
                        if (this.D == j && this.F == 2) {
                            this.F = (byte) 3;
                        }
                    }
                }
            } catch (Throwable th) {
                ArrayDeque arrayDeque2 = this.B;
                synchronized (arrayDeque2) {
                    byte b2 = this.F;
                    boolean z = false;
                    if ((b2 == 1 || b2 == 2) && arrayDeque2.removeLastOccurrence(x49Var)) {
                        z = true;
                    }
                    if (!(th instanceof RejectedExecutionException) || z) {
                        throw th;
                    }
                }
            }
        }
    }

    public final String toString() {
        int iIdentityHashCode = System.identityHashCode(this);
        String strValueOf = String.valueOf(this.A);
        StringBuilder sb = new StringBuilder(String.valueOf(iIdentityHashCode).length() + 20 + strValueOf.length() + 1);
        cwc.n(iIdentityHashCode, "SequentialExecutor@", "{", strValueOf, sb);
        sb.append("}");
        return sb.toString();
    }
}
