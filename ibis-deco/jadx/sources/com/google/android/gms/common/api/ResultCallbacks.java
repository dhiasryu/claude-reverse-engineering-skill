package com.google.android.gms.common.api;

import com.google.android.gms.common.api.Result;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ResultCallbacks<R extends Result> implements ResultCallback<R> {
    /* JADX INFO: renamed from: c */
    public abstract void m12848c();

    /* JADX INFO: renamed from: b */
    public abstract void mo12845b(Status status);

    @Override // com.google.android.gms.common.api.ResultCallback
    /* JADX INFO: renamed from: a */
    public final void mo12847a(Result result) {
        Status status = result.getStatus();
        if (status.f14515a <= 0) {
            m12848c();
            return;
        }
        mo12845b(status);
        if (result instanceof Releasable) {
            try {
                ((Releasable) result).release();
            } catch (RuntimeException unused) {
                "Unable to release ".concat(String.valueOf(result));
            }
        }
    }
}
