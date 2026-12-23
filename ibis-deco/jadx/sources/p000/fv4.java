package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class fv4 implements Executor {

    /* JADX INFO: renamed from: a */
    public final Executor f39482a;

    /* JADX INFO: renamed from: f */
    public static final nf1 f39481f = new nf1(3, fv4.class);

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f39483b = new ArrayDeque();

    /* JADX INFO: renamed from: e */
    public int f39486e = 1;

    /* JADX INFO: renamed from: c */
    public long f39484c = 0;

    /* JADX INFO: renamed from: d */
    public final uk4 f39485d = new uk4(this);

    public fv4(ExecutorService executorService) {
        executorService.getClass();
        this.f39482a = executorService;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        ArrayDeque arrayDeque = this.f39483b;
        synchronized (arrayDeque) {
            int i = this.f39486e;
            if (i != 4 && i != 3) {
                long j = this.f39484c;
                bg2 bg2Var = new bg2(this, runnable);
                arrayDeque.add(bg2Var);
                this.f39486e = 2;
                try {
                    this.f39482a.execute(this.f39485d);
                    if (this.f39486e != 2) {
                        return;
                    }
                    synchronized (this.f39483b) {
                        try {
                            if (this.f39484c == j && this.f39486e == 2) {
                                this.f39486e = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Throwable th2) {
                    ArrayDeque arrayDeque2 = this.f39483b;
                    synchronized (arrayDeque2) {
                        try {
                            int i2 = this.f39486e;
                            boolean z = false;
                            if ((i2 == 1 || i2 == 2) && arrayDeque2.removeLastOccurrence(bg2Var)) {
                                z = true;
                            }
                            if (!(th2 instanceof RejectedExecutionException) || z) {
                                throw th2;
                            }
                            return;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            arrayDeque.add(runnable);
        }
    }

    public final String toString() {
        int iIdentityHashCode = System.identityHashCode(this);
        String strValueOf = String.valueOf(this.f39482a);
        StringBuilder sb = new StringBuilder(String.valueOf(iIdentityHashCode).length() + 20 + strValueOf.length() + 1);
        sb.append("SequentialExecutor@");
        sb.append(iIdentityHashCode);
        sb.append("{");
        sb.append(strValueOf);
        sb.append("}");
        return sb.toString();
    }
}
