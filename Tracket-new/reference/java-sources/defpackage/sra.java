package defpackage;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sra implements v25 {
    public volatile boolean A;
    public final Object B;
    public final Object D;

    public sra() {
        this.A = false;
        this.B = new ConcurrentHashMap();
        this.D = new LinkedBlockingQueue();
    }

    @Override // defpackage.v25
    public final synchronized f16 a(String str) {
        rra rraVar;
        rraVar = (rra) ((ConcurrentHashMap) this.B).get(str);
        if (rraVar == null) {
            rraVar = new rra(str, (LinkedBlockingQueue) this.D, this.A);
            ((ConcurrentHashMap) this.B).put(str, rraVar);
        }
        return rraVar;
    }

    public sra(rae raeVar, ScheduledExecutorService scheduledExecutorService, ngf ngfVar) {
        this.A = true;
        this.B = raeVar;
        this.D = scheduledExecutorService;
    }
}
