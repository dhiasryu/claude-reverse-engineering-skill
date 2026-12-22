package com.google.android.gms.internal.ads;

import android.os.Handler;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaoi {

    /* JADX INFO: renamed from: a */
    private final Handler f14527a;

    /* JADX INFO: renamed from: b */
    private final zzaoj f14528b;

    public zzaoi(Handler handler, zzaoj zzaojVar) {
        handler.getClass();
        this.f14527a = handler;
        this.f14528b = zzaojVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m9940b(zzapf zzapfVar) {
        this.f14527a.post(new RunnableC4578e5(this, zzapfVar));
    }

    /* JADX INFO: renamed from: c */
    public final void m9941c(String str, long j9, long j10) {
        this.f14527a.post(new RunnableC4616f5(this, str, j9, j10));
    }

    /* JADX INFO: renamed from: d */
    public final void m9942d(zzanm zzanmVar) {
        this.f14527a.post(new RunnableC4653g5(this, zzanmVar));
    }

    /* JADX INFO: renamed from: e */
    public final void m9943e(int i9, long j9, long j10) {
        this.f14527a.post(new RunnableC4690h5(this, i9, j9, j10));
    }

    /* JADX INFO: renamed from: f */
    public final void m9944f(zzapf zzapfVar) {
        this.f14527a.post(new RunnableC4727i5(this, zzapfVar));
    }

    /* JADX INFO: renamed from: g */
    public final void m9945g(int i9) {
        this.f14527a.post(new RunnableC4764j5(this, i9));
    }
}
