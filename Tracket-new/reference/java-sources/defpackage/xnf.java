package defpackage;

import android.os.Process;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xnf extends Thread {
    public final Object A;
    public final BlockingQueue B;
    public boolean D = false;
    public final /* synthetic */ qof E;

    public xnf(qof qofVar, String str, BlockingQueue blockingQueue) {
        this.E = qofVar;
        ygh.j(blockingQueue);
        this.A = new Object();
        this.B = blockingQueue;
        setName(str);
    }

    public final void a() {
        qof qofVar = this.E;
        synchronized (qofVar.K) {
            if (!this.D) {
                qofVar.L.release();
                qofVar.K.notifyAll();
                if (this == qofVar.E) {
                    qofVar.E = null;
                } else if (this == qofVar.F) {
                    qofVar.F = null;
                } else {
                    qofVar.b().H.a("Current scheduler thread is neither worker nor network");
                }
                this.D = true;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z = false;
        while (!z) {
            try {
                this.E.L.acquire();
                z = true;
            } catch (InterruptedException e) {
                this.E.b().K.b(e, String.valueOf(getName()).concat(" was interrupted"));
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                BlockingQueue blockingQueue = this.B;
                lnf lnfVar = (lnf) blockingQueue.poll();
                if (lnfVar != null) {
                    Process.setThreadPriority(true != lnfVar.B ? 10 : threadPriority);
                    lnfVar.run();
                } else {
                    Object obj = this.A;
                    synchronized (obj) {
                        if (blockingQueue.peek() == null) {
                            this.E.getClass();
                            try {
                                obj.wait(30000L);
                            } catch (InterruptedException e2) {
                                this.E.b().K.b(e2, String.valueOf(getName()).concat(" was interrupted"));
                            }
                        }
                    }
                    synchronized (this.E.K) {
                        if (this.B.peek() == null) {
                            a();
                            a();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            a();
            throw th;
        }
    }
}
