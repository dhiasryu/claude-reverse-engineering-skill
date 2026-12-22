package com.google.android.gms.common.api.internal;

import androidx.collection.ArraySet;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes.dex */
public final class zaab extends zap {

    /* JADX INFO: renamed from: f */
    private final ArraySet<ApiKey<?>> f7145f;

    /* JADX INFO: renamed from: g */
    private final GoogleApiManager f7146g;

    /* JADX INFO: renamed from: t */
    private final void m6105t() {
        if (this.f7145f.isEmpty()) {
            return;
        }
        this.f7146g.m5986p(this);
    }

    /* JADX INFO: renamed from: s */
    final ArraySet<ApiKey<?>> m6108s() {
        return this.f7145f;
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: g */
    public final void mo6008g() {
        super.mo6008g();
        m6105t();
    }

    @Override // com.google.android.gms.common.api.internal.zap, com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: i */
    public final void mo6010i() {
        super.mo6010i();
        m6105t();
    }

    @Override // com.google.android.gms.common.api.internal.zap, com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: j */
    public final void mo6011j() {
        super.mo6011j();
        this.f7146g.m5987q(this);
    }

    @Override // com.google.android.gms.common.api.internal.zap
    /* JADX INFO: renamed from: n */
    protected final void mo6106n(ConnectionResult connectionResult, int i9) {
        this.f7146g.m5994x(connectionResult, i9);
    }

    @Override // com.google.android.gms.common.api.internal.zap
    /* JADX INFO: renamed from: o */
    protected final void mo6107o() {
        this.f7146g.m5989s();
    }
}
