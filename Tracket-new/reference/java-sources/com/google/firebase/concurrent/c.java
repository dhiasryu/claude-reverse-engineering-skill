package com.google.firebase.concurrent;

import defpackage.x49;
import defpackage.ygh;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Executor {
    public static final Logger G = Logger.getLogger(c.class.getName());
    public final Executor A;
    public final ArrayDeque B = new ArrayDeque();
    public SequentialExecutor$WorkerRunningState D = SequentialExecutor$WorkerRunningState.A;
    public long E = 0;
    public final b F = new b(this);

    public c(Executor executor) {
        ygh.j(executor);
        this.A = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        SequentialExecutor$WorkerRunningState sequentialExecutor$WorkerRunningState;
        ygh.j(runnable);
        synchronized (this.B) {
            SequentialExecutor$WorkerRunningState sequentialExecutor$WorkerRunningState2 = this.D;
            if (sequentialExecutor$WorkerRunningState2 == SequentialExecutor$WorkerRunningState.E || sequentialExecutor$WorkerRunningState2 == (sequentialExecutor$WorkerRunningState = SequentialExecutor$WorkerRunningState.D)) {
                this.B.add(runnable);
                return;
            }
            long j = this.E;
            x49 x49Var = new x49(runnable, (byte) 1);
            this.B.add(x49Var);
            SequentialExecutor$WorkerRunningState sequentialExecutor$WorkerRunningState3 = SequentialExecutor$WorkerRunningState.B;
            this.D = sequentialExecutor$WorkerRunningState3;
            try {
                this.A.execute(this.F);
                if (this.D == sequentialExecutor$WorkerRunningState3) {
                    synchronized (this.B) {
                        if (this.E == j && this.D == sequentialExecutor$WorkerRunningState3) {
                            this.D = sequentialExecutor$WorkerRunningState;
                        }
                    }
                }
            } catch (Error | RuntimeException e) {
                synchronized (this.B) {
                    SequentialExecutor$WorkerRunningState sequentialExecutor$WorkerRunningState4 = this.D;
                    boolean z = (sequentialExecutor$WorkerRunningState4 == SequentialExecutor$WorkerRunningState.A || sequentialExecutor$WorkerRunningState4 == SequentialExecutor$WorkerRunningState.B) && this.B.removeLastOccurrence(x49Var);
                    if (!(e instanceof RejectedExecutionException) || z) {
                        throw e;
                    }
                }
            }
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.A + "}";
    }
}
