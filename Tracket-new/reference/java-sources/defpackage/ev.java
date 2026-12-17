package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ev implements Executor {
    public final /* synthetic */ byte A;
    public final Object B;
    public Object D;
    public final Object E;
    public final Object F;

    public ev(Executor executor) {
        this.A = (byte) 1;
        executor.getClass();
        this.F = executor;
        this.B = new ArrayDeque();
        this.E = new Object();
    }

    public final void a() {
        switch (this.A) {
            case 0:
                synchronized (this.E) {
                    Runnable runnable = (Runnable) ((ArrayDeque) this.B).poll();
                    this.D = runnable;
                    if (runnable != null) {
                        ((dq2) this.F).execute(runnable);
                    }
                    break;
                }
                return;
            default:
                synchronized (this.E) {
                    Object objPoll = ((ArrayDeque) this.B).poll();
                    Runnable runnable2 = (Runnable) objPoll;
                    this.D = runnable2;
                    if (objPoll != null) {
                        ((Executor) this.F).execute(runnable2);
                    }
                    break;
                }
                return;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.A) {
            case 0:
                synchronized (this.E) {
                    ((ArrayDeque) this.B).add(new ai(this, runnable, (byte) 1));
                    if (((Runnable) this.D) == null) {
                        a();
                    }
                    break;
                }
                return;
            case 1:
                runnable.getClass();
                synchronized (this.E) {
                    ((ArrayDeque) this.B).offer(new b68(runnable, this, (byte) 5));
                    if (((Runnable) this.D) == null) {
                        a();
                    }
                    break;
                }
                return;
            default:
                try {
                    ((Executor) this.E).execute(runnable);
                    return;
                } catch (RuntimeException e) {
                    if (((nqh) ((ind) this.B).B).h()) {
                        ((ll4) this.F).l();
                    } else {
                        ((oza) this.D).a(e);
                    }
                    throw e;
                }
        }
    }

    public /* synthetic */ ev(Executor executor, ind indVar, ll4 ll4Var, oza ozaVar) {
        this.A = (byte) 2;
        this.E = executor;
        this.B = indVar;
        this.F = ll4Var;
        this.D = ozaVar;
    }

    public ev(dq2 dq2Var) {
        this.A = (byte) 0;
        this.E = new Object();
        this.B = new ArrayDeque();
        this.F = dq2Var;
    }
}
