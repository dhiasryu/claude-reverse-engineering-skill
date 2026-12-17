package defpackage;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wpf implements vpf {
    public final Executor a;
    public final PriorityQueue b = new PriorityQueue();

    public wpf(Executor executor) {
        this.a = executor;
    }

    @Override // defpackage.vpf
    public final void a(long j, Runnable runnable) {
        if (j <= 0) {
            this.a.execute(runnable);
            return;
        }
        ypf ypfVar = new ypf(SystemClock.elapsedRealtime() + j, runnable);
        PriorityQueue priorityQueue = this.b;
        synchronized (priorityQueue) {
            priorityQueue.add(ypfVar);
        }
    }

    @Override // defpackage.vpf
    public final void zzb() {
        PriorityQueue priorityQueue = this.b;
        synchronized (priorityQueue) {
            if (priorityQueue.isEmpty()) {
                return;
            }
            PriorityQueue priorityQueue2 = new PriorityQueue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            for (ypf ypfVar = (ypf) priorityQueue.peek(); ypfVar != null && ypfVar.B <= jElapsedRealtime; ypfVar = (ypf) priorityQueue.peek()) {
                priorityQueue2.add(ypfVar);
            }
            Iterator it2 = priorityQueue2.iterator();
            while (it2.hasNext()) {
                try {
                    this.a.execute(((ypf) it2.next()).A);
                } catch (RuntimeException unused) {
                }
            }
        }
    }
}
