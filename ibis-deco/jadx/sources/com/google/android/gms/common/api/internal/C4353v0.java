package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import java.util.concurrent.locks.Lock;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.v0 */
/* JADX INFO: loaded from: classes.dex */
final class C4353v0 implements zabt {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C4357x0 f7118a;

    /* synthetic */ C4353v0(C4357x0 c4357x0, RunnableC4351u0 runnableC4351u0) {
        this.f7118a = c4357x0;
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    /* JADX INFO: renamed from: a */
    public final void mo6067a(@Nullable Bundle bundle) {
        this.f7118a.f7133l.lock();
        try {
            C4357x0.m6079o(this.f7118a, bundle);
            this.f7118a.f7130i = ConnectionResult.f6875e;
            C4357x0.m6078n(this.f7118a);
        } finally {
            this.f7118a.f7133l.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    /* JADX INFO: renamed from: b */
    public final void mo6068b(@NonNull ConnectionResult connectionResult) {
        this.f7118a.f7133l.lock();
        try {
            this.f7118a.f7130i = connectionResult;
            C4357x0.m6078n(this.f7118a);
        } finally {
            this.f7118a.f7133l.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    /* JADX INFO: renamed from: c */
    public final void mo6069c(int i9, boolean z8) {
        Lock lock;
        this.f7118a.f7133l.lock();
        try {
            if (this.f7118a.f7132k || this.f7118a.f7131j == null || !this.f7118a.f7131j.m5796B()) {
                this.f7118a.f7132k = false;
                C4357x0.m6084t(this.f7118a, i9, z8);
                lock = this.f7118a.f7133l;
            } else {
                this.f7118a.f7132k = true;
                this.f7118a.f7125d.onConnectionSuspended(i9);
                lock = this.f7118a.f7133l;
            }
            lock.unlock();
        } catch (Throwable th) {
            this.f7118a.f7133l.unlock();
            throw th;
        }
    }
}
