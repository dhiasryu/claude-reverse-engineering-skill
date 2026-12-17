package com.google.firebase.concurrent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Runnable {
    public Runnable A;
    public final /* synthetic */ c B;

    public b(c cVar) {
        this.B = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x002d A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r1 == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0043, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0045, code lost:
    
        r9.A.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004b, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004c, code lost:
    
        com.google.firebase.concurrent.c.G.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + r9.A, (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0069, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006a, code lost:
    
        r9.A = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        Runnable runnable;
        boolean z = false;
        boolean zInterrupted = false;
        while (true) {
            try {
                synchronized (this.B.B) {
                    if (z) {
                        runnable = (Runnable) this.B.B.poll();
                        this.A = runnable;
                        if (runnable == null) {
                            this.B.D = SequentialExecutor$WorkerRunningState.A;
                        }
                    } else {
                        c cVar = this.B;
                        SequentialExecutor$WorkerRunningState sequentialExecutor$WorkerRunningState = cVar.D;
                        SequentialExecutor$WorkerRunningState sequentialExecutor$WorkerRunningState2 = SequentialExecutor$WorkerRunningState.E;
                        if (sequentialExecutor$WorkerRunningState != sequentialExecutor$WorkerRunningState2) {
                            cVar.E++;
                            cVar.D = sequentialExecutor$WorkerRunningState2;
                            z = true;
                            runnable = (Runnable) this.B.B.poll();
                            this.A = runnable;
                            if (runnable == null) {
                                this.B.D = SequentialExecutor$WorkerRunningState.A;
                            }
                        }
                    }
                }
                if (zInterrupted) {
                    break;
                } else {
                    return;
                }
                this.A = null;
            } catch (Throwable th) {
                if (zInterrupted) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        Thread.currentThread().interrupt();
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Error e) {
            synchronized (this.B.B) {
                this.B.D = SequentialExecutor$WorkerRunningState.A;
                throw e;
            }
        }
    }

    public final String toString() {
        Runnable runnable = this.A;
        if (runnable != null) {
            return "SequentialExecutorWorker{running=" + runnable + "}";
        }
        return "SequentialExecutorWorker{state=" + this.B.D + "}";
    }
}
