package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes2.dex */
final class tn0 implements Executor {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Executor f12434a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzfqw f12435b;

    tn0(Executor executor, zzfqw zzfqwVar) {
        this.f12434a = executor;
        this.f12435b = zzfqwVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        try {
            this.f12434a.execute(runnable);
        } catch (RejectedExecutionException e9) {
            this.f12435b.mo13839u(e9);
        }
    }
}
