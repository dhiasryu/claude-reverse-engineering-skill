package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.n3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5671n3 {

    /* JADX INFO: renamed from: a */
    private final Clock f22828a;

    /* JADX INFO: renamed from: b */
    private long f22829b;

    public C5671n3(Clock clock) {
        Preconditions.m6390k(clock);
        this.f22828a = clock;
    }

    /* JADX INFO: renamed from: a */
    public final void m17075a() {
        this.f22829b = 0L;
    }

    /* JADX INFO: renamed from: b */
    public final void m17076b() {
        this.f22829b = this.f22828a.mo6633b();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m17077c(long j9) {
        return this.f22829b == 0 || this.f22828a.mo6633b() - this.f22829b >= 3600000;
    }
}
