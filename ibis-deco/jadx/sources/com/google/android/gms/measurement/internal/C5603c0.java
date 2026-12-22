package com.google.android.gms.measurement.internal;

import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.Preconditions;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.c0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5603c0<V> extends FutureTask<V> implements Comparable<C5603c0<V>> {

    /* JADX INFO: renamed from: a */
    private final long f22601a;

    /* JADX INFO: renamed from: b */
    final boolean f22602b;

    /* JADX INFO: renamed from: c */
    private final String f22603c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzfs f22604d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5603c0(zzfs zzfsVar, Runnable runnable, boolean z8, String str) {
        super(runnable, null);
        this.f22604d = zzfsVar;
        Preconditions.m6390k(str);
        long andIncrement = zzfs.f23295l.getAndIncrement();
        this.f22601a = andIncrement;
        this.f22603c = str;
        this.f22602b = z8;
        if (andIncrement == Long.MAX_VALUE) {
            zzfsVar.f22966a.mo17108p().m17251q().m17236a("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(@NonNull Object obj) {
        C5603c0 c5603c0 = (C5603c0) obj;
        boolean z8 = this.f22602b;
        if (z8 != c5603c0.f22602b) {
            return !z8 ? 1 : -1;
        }
        long j9 = this.f22601a;
        long j10 = c5603c0.f22601a;
        if (j9 < j10) {
            return -1;
        }
        if (j9 > j10) {
            return 1;
        }
        this.f22604d.f22966a.mo17108p().m17253s().m17237b("Two tasks share the same index. index", Long.valueOf(this.f22601a));
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    protected final void setException(Throwable th) {
        this.f22604d.f22966a.mo17108p().m17251q().m17237b(this.f22603c, th);
        super.setException(th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5603c0(zzfs zzfsVar, Callable<V> callable, boolean z8, String str) {
        super(callable);
        this.f22604d = zzfsVar;
        Preconditions.m6390k("Task exception on worker thread");
        long andIncrement = zzfs.f23295l.getAndIncrement();
        this.f22601a = andIncrement;
        this.f22603c = "Task exception on worker thread";
        this.f22602b = z8;
        if (andIncrement == Long.MAX_VALUE) {
            zzfsVar.f22966a.mo17108p().m17251q().m17236a("Tasks index overflow");
        }
    }
}
