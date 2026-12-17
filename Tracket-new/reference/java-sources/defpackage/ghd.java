package defpackage;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.internal.ads.zzauj;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ghd extends Thread {
    public final PriorityBlockingQueue A;
    public final b29 B;
    public final q41 D;
    public volatile boolean E = false;
    public final xof F;

    public ghd(PriorityBlockingQueue priorityBlockingQueue, b29 b29Var, q41 q41Var, xof xofVar) {
        this.A = priorityBlockingQueue;
        this.B = b29Var;
        this.D = q41Var;
        this.F = xofVar;
    }

    public final void a() {
        xof xofVar = this.F;
        qhd qhdVar = (qhd) this.A.take();
        SystemClock.elapsedRealtime();
        qhdVar.d();
        byte b = 12;
        Object obj = null;
        try {
            try {
                qhdVar.a("network-queue-take");
                synchronized (qhdVar.F) {
                }
                TrafficStats.setThreadStatsTag(qhdVar.E);
                hhd hhdVarE = this.B.e(qhdVar);
                qhdVar.a("network-http-complete");
                if (hhdVarE.e && qhdVar.h()) {
                    qhdVar.c("not-modified");
                    qhdVar.l();
                } else {
                    h30 h30VarI = qhdVar.i(hhdVarE);
                    qhdVar.a("network-parse-complete");
                    chd chdVar = (chd) h30VarI.E;
                    if (chdVar != null) {
                        this.D.b(qhdVar.e(), chdVar);
                        qhdVar.a("network-cache-written");
                    }
                    synchronized (qhdVar.F) {
                        qhdVar.J = true;
                    }
                    xofVar.k(qhdVar, h30VarI, null);
                    qhdVar.k(h30VarI);
                }
            } catch (zzauj e) {
                SystemClock.elapsedRealtime();
                xofVar.getClass();
                qhdVar.a("post-error");
                ((np8) xofVar.A).B.post(new kt1(qhdVar, new h30(e), obj, b));
                qhdVar.l();
            } catch (Exception e2) {
                Log.e("Volley", uhd.d("Unhandled exception %s", e2.toString()), e2);
                zzauj zzaujVar = new zzauj(e2);
                SystemClock.elapsedRealtime();
                xofVar.getClass();
                qhdVar.a("post-error");
                ((np8) xofVar.A).B.post(new kt1(qhdVar, new h30(zzaujVar), obj, b));
                qhdVar.l();
            }
            qhdVar.d();
        } catch (Throwable th) {
            qhdVar.d();
            throw th;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.E) {
                    Thread.currentThread().interrupt();
                    return;
                }
                uhd.c("Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
