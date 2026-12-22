package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import java.util.concurrent.locks.Lock;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.w0 */
/* JADX INFO: loaded from: classes.dex */
final class C4355w0 implements zabt {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C4357x0 f7120a;

    /* synthetic */ C4355w0(C4357x0 c4357x0, RunnableC4351u0 runnableC4351u0) {
        this.f7120a = c4357x0;
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    /* JADX INFO: renamed from: a */
    public final void mo6067a(@Nullable Bundle bundle) {
        this.f7120a.f7133l.lock();
        try {
            this.f7120a.f7131j = ConnectionResult.f6875e;
            C4357x0.m6078n(this.f7120a);
        } finally {
            this.f7120a.f7133l.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    /* JADX INFO: renamed from: b */
    public final void mo6068b(@NonNull ConnectionResult connectionResult) {
        this.f7120a.f7133l.lock();
        try {
            this.f7120a.f7131j = connectionResult;
            C4357x0.m6078n(this.f7120a);
        } finally {
            this.f7120a.f7133l.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    /* JADX INFO: renamed from: c */
    public final void mo6069c(int i9, boolean z8) {
        Lock lock;
        this.f7120a.f7133l.lock();
        try {
            if (this.f7120a.f7132k) {
                this.f7120a.f7132k = false;
                C4357x0.m6084t(this.f7120a, i9, z8);
                lock = this.f7120a.f7133l;
            } else {
                this.f7120a.f7132k = true;
                this.f7120a.f7124c.onConnectionSuspended(i9);
                lock = this.f7120a.f7133l;
            }
            lock.unlock();
        } catch (Throwable th) {
            this.f7120a.f7133l.unlock();
            throw th;
        }
    }
}
