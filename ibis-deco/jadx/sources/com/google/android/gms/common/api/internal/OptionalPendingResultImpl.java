package com.google.android.gms.common.api.internal;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.OptionalPendingResult;
import com.google.android.gms.common.api.PendingResult;
import com.google.android.gms.common.api.Result;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class OptionalPendingResultImpl<R extends Result> extends OptionalPendingResult<R> {

    /* JADX INFO: renamed from: a */
    private final BasePendingResult<R> f7033a;

    @Override // com.google.android.gms.common.api.PendingResult
    /* JADX INFO: renamed from: c */
    public final void mo5881c() {
        this.f7033a.mo5881c();
    }

    @Override // com.google.android.gms.common.api.PendingResult
    /* JADX INFO: renamed from: b */
    public final void mo5916b(@RecentlyNonNull PendingResult.StatusListener statusListener) {
        this.f7033a.mo5916b(statusListener);
    }
}
