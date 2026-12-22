package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.q3 */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC5686q3 extends C5681p3 {

    /* JADX INFO: renamed from: c */
    private boolean f22863c;

    AbstractC5686q3(zzks zzksVar) {
        super(zzksVar);
        this.f22852b.m17548o();
    }

    /* JADX INFO: renamed from: g */
    protected final void m17080g() {
        if (!m17082i()) {
            throw new IllegalStateException("Not initialized");
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m17081h() {
        if (this.f22863c) {
            throw new IllegalStateException("Can't initialize twice");
        }
        mo16951j();
        this.f22852b.m17542j();
        this.f22863c = true;
    }

    /* JADX INFO: renamed from: i */
    final boolean m17082i() {
        return this.f22863c;
    }

    /* JADX INFO: renamed from: j */
    protected abstract boolean mo16951j();
}
