package p000;

import com.google.android.gms.internal.measurement.zzgf;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* JADX INFO: loaded from: classes3.dex */
public final class lm4 extends FutureTask implements Comparable {

    /* JADX INFO: renamed from: a */
    public final long f46650a;

    /* JADX INFO: renamed from: b */
    public final boolean f46651b;

    /* JADX INFO: renamed from: c */
    public final String f46652c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzgf f46653d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lm4(zzgf zzgfVar, Callable callable, boolean z) {
        super(callable);
        this.f46653d = zzgfVar;
        long andIncrement = zzgf.f27359k.getAndIncrement();
        this.f46650a = andIncrement;
        this.f46652c = "Task exception on worker thread";
        this.f46651b = z;
        if (andIncrement == Long.MAX_VALUE) {
            zzgfVar.mo19499c().f28392f.m19444a("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        lm4 lm4Var = (lm4) obj;
        boolean z = this.f46651b;
        if (z != lm4Var.f46651b) {
            return !z ? 1 : -1;
        }
        long j = lm4Var.f46650a;
        long j2 = this.f46650a;
        if (j2 < j) {
            return -1;
        }
        if (j2 > j) {
            return 1;
        }
        this.f46653d.mo19499c().f28393g.m19445b(Long.valueOf(j2), "Two tasks share the same index. index");
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        this.f46653d.mo19499c().f28392f.m19445b(th, this.f46652c);
        super.setException(th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lm4(zzgf zzgfVar, Runnable runnable, boolean z, String str) {
        super(runnable, null);
        this.f46653d = zzgfVar;
        long andIncrement = zzgf.f27359k.getAndIncrement();
        this.f46650a = andIncrement;
        this.f46652c = str;
        this.f46651b = z;
        if (andIncrement == Long.MAX_VALUE) {
            zzgfVar.mo19499c().f28392f.m19444a("Tasks index overflow");
        }
    }
}
