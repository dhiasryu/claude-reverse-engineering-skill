package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lnf extends FutureTask implements Comparable {
    public final long A;
    public final boolean B;
    public final String D;
    public final /* synthetic */ qof E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lnf(qof qofVar, Callable callable, boolean z) {
        super(callable);
        this.E = qofVar;
        long andIncrement = qof.M.getAndIncrement();
        this.A = andIncrement;
        this.D = "Task exception on worker thread";
        this.B = z;
        if (andIncrement == Long.MAX_VALUE) {
            qofVar.b().H.a("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        lnf lnfVar = (lnf) obj;
        boolean z = lnfVar.B;
        boolean z2 = this.B;
        if (z2 != z) {
            return !z2 ? 1 : -1;
        }
        long j = lnfVar.A;
        long j2 = this.A;
        if (j2 < j) {
            return -1;
        }
        if (j2 > j) {
            return 1;
        }
        this.E.b().I.b(Long.valueOf(j2), "Two tasks share the same index. index");
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        this.E.b().H.b(th, this.D);
        super.setException(th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lnf(qof qofVar, Runnable runnable, boolean z, String str) {
        super(runnable, null);
        this.E = qofVar;
        long andIncrement = qof.M.getAndIncrement();
        this.A = andIncrement;
        this.D = str;
        this.B = z;
        if (andIncrement == Long.MAX_VALUE) {
            qofVar.b().H.a("Tasks index overflow");
        }
    }
}
