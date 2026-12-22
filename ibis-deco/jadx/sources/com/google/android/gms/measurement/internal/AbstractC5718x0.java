package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.x0 */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC5718x0 extends C5713w0 {

    /* JADX INFO: renamed from: b */
    private boolean f22977b;

    AbstractC5718x0(zzfv zzfvVar) {
        super(zzfvVar);
        this.f22966a.m17339g();
    }

    /* JADX INFO: renamed from: i */
    protected final void m17109i() {
        if (!m17112l()) {
            throw new IllegalStateException("Not initialized");
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m17110j() {
        if (this.f22977b) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (mo17093h()) {
            return;
        }
        this.f22966a.m17337e();
        this.f22977b = true;
    }

    /* JADX INFO: renamed from: k */
    public final void m17111k() {
        if (this.f22977b) {
            throw new IllegalStateException("Can't initialize twice");
        }
        mo17092g();
        this.f22966a.m17337e();
        this.f22977b = true;
    }

    /* JADX INFO: renamed from: l */
    final boolean m17112l() {
        return this.f22977b;
    }

    /* JADX INFO: renamed from: g */
    protected void mo17092g() {
    }

    /* JADX INFO: renamed from: h */
    protected abstract boolean mo17093h();
}
