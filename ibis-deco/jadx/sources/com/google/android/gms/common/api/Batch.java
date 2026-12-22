package com.google.android.gms.common.api;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: loaded from: classes.dex */
public final class Batch extends BasePendingResult<BatchResult> {

    /* JADX INFO: renamed from: q */
    private final PendingResult<?>[] f6914q;

    public static final class Builder {
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult, com.google.android.gms.common.api.PendingResult
    /* JADX INFO: renamed from: c */
    public void mo5881c() {
        super.mo5881c();
        for (PendingResult<?> pendingResult : this.f6914q) {
            pendingResult.mo5881c();
        }
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    @RecentlyNonNull
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public BatchResult mo5882d(@RecentlyNonNull Status status) {
        return new BatchResult(status, this.f6914q);
    }
}
