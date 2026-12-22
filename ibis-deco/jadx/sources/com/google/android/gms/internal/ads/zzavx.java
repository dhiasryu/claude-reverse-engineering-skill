package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.view.Surface;

/* JADX INFO: loaded from: classes2.dex */
public final class zzavx {

    /* JADX INFO: renamed from: a */
    private final Handler f15006a;

    /* JADX INFO: renamed from: b */
    private final zzavy f15007b;

    public zzavx(Handler handler, zzavy zzavyVar) {
        handler.getClass();
        this.f15006a = handler;
        this.f15007b = zzavyVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m10238b(zzapf zzapfVar) {
        this.f15006a.post(new RunnableC4693h8(this, zzapfVar));
    }

    /* JADX INFO: renamed from: c */
    public final void m10239c(String str, long j9, long j10) {
        this.f15006a.post(new RunnableC4730i8(this, str, j9, j10));
    }

    /* JADX INFO: renamed from: d */
    public final void m10240d(zzanm zzanmVar) {
        this.f15006a.post(new RunnableC4767j8(this, zzanmVar));
    }

    /* JADX INFO: renamed from: e */
    public final void m10241e(int i9, long j9) {
        this.f15006a.post(new RunnableC4804k8(this, i9, j9));
    }

    /* JADX INFO: renamed from: f */
    public final void m10242f(int i9, int i10, int i11, float f9) {
        this.f15006a.post(new RunnableC4841l8(this, i9, i10, i11, f9));
    }

    /* JADX INFO: renamed from: g */
    public final void m10243g(Surface surface) {
        this.f15006a.post(new RunnableC4878m8(this, surface));
    }

    /* JADX INFO: renamed from: h */
    public final void m10244h(zzapf zzapfVar) {
        this.f15006a.post(new RunnableC4916n8(this, zzapfVar));
    }
}
