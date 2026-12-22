package com.google.android.gms.measurement.internal;

import androidx.annotation.WorkerThread;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.v */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC5707v extends C5662m {

    /* JADX INFO: renamed from: b */
    private boolean f22925b;

    AbstractC5707v(zzfv zzfvVar) {
        super(zzfvVar);
        this.f22966a.m17339g();
    }

    /* JADX INFO: renamed from: g */
    protected final void m17086g() {
        if (!m17090k()) {
            throw new IllegalStateException("Not initialized");
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m17087h() {
        if (this.f22925b) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (mo17091l()) {
            return;
        }
        this.f22966a.m17337e();
        this.f22925b = true;
    }

    /* JADX INFO: renamed from: i */
    public final void m17088i() {
        if (this.f22925b) {
            throw new IllegalStateException("Can't initialize twice");
        }
        mo17089j();
        this.f22966a.m17337e();
        this.f22925b = true;
    }

    /* JADX INFO: renamed from: k */
    final boolean m17090k() {
        return this.f22925b;
    }

    @WorkerThread
    /* JADX INFO: renamed from: j */
    protected void mo17089j() {
    }

    /* JADX INFO: renamed from: l */
    protected abstract boolean mo17091l();
}
