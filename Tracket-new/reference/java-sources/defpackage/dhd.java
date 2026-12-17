package defpackage;

import android.os.Process;
import com.google.android.gms.internal.ads.zzauj;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dhd extends Thread {
    public static final boolean H = uhd.a;
    public final PriorityBlockingQueue A;
    public final PriorityBlockingQueue B;
    public final q41 D;
    public volatile boolean E = false;
    public final zy4 F;
    public final xof G;

    public dhd(PriorityBlockingQueue priorityBlockingQueue, PriorityBlockingQueue priorityBlockingQueue2, q41 q41Var, xof xofVar) {
        this.A = priorityBlockingQueue;
        this.B = priorityBlockingQueue2;
        this.D = q41Var;
        this.G = xofVar;
        this.F = new zy4(this, priorityBlockingQueue2, xofVar);
    }

    public final void a() {
        qhd qhdVar = (qhd) this.A.take();
        qhdVar.a("cache-queue-take");
        qhdVar.d();
        try {
            synchronized (qhdVar.F) {
            }
            q41 q41Var = this.D;
            chd chdVarA = q41Var.a(qhdVar.e());
            if (chdVarA == null) {
                qhdVar.a("cache-miss");
                if (!this.F.Q(qhdVar)) {
                    this.B.put(qhdVar);
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean z = false;
                if (chdVarA.e < jCurrentTimeMillis) {
                    qhdVar.a("cache-hit-expired");
                    qhdVar.K = chdVarA;
                    if (!this.F.Q(qhdVar)) {
                        this.B.put(qhdVar);
                    }
                } else {
                    qhdVar.a("cache-hit");
                    h30 h30VarI = qhdVar.i(new hhd(200, chdVarA.a, chdVarA.g, false));
                    qhdVar.a("cache-hit-parsed");
                    if (!(((zzauj) h30VarI.F) == null)) {
                        qhdVar.a("cache-parsing-failed");
                        String strE = qhdVar.e();
                        synchronized (q41Var) {
                            try {
                                chd chdVarA2 = q41Var.a(strE);
                                if (chdVarA2 != null) {
                                    chdVarA2.f = 0L;
                                    chdVarA2.e = 0L;
                                    q41Var.b(strE, chdVarA2);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        qhdVar.K = null;
                        if (!this.F.Q(qhdVar)) {
                            this.B.put(qhdVar);
                        }
                    } else if (chdVarA.f < jCurrentTimeMillis) {
                        qhdVar.a("cache-hit-refresh-needed");
                        qhdVar.K = chdVarA;
                        h30VarI.B = true;
                        boolean zQ = this.F.Q(qhdVar);
                        xof xofVar = this.G;
                        if (zQ) {
                            xofVar.k(qhdVar, h30VarI, null);
                        } else {
                            xofVar.k(qhdVar, h30VarI, new lne(this, qhdVar, z, (byte) 13));
                        }
                    } else {
                        this.G.k(qhdVar, h30VarI, null);
                    }
                }
            }
            qhdVar.d();
        } catch (Throwable th2) {
            qhdVar.d();
            throw th2;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        if (H) {
            uhd.a("start new dispatcher", new Object[0]);
        }
        Process.setThreadPriority(10);
        this.D.c();
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.E) {
                    Thread.currentThread().interrupt();
                    return;
                }
                uhd.c("Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
