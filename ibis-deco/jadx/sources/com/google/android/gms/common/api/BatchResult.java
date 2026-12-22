package com.google.android.gms.common.api;

import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class BatchResult implements Result {

    /* JADX INFO: renamed from: a */
    private final Status f6915a;

    BatchResult(Status status, PendingResult<?>[] pendingResultArr) {
        this.f6915a = status;
    }

    @Override // com.google.android.gms.common.api.Result
    @RecentlyNonNull
    /* JADX INFO: renamed from: w */
    public Status mo5884w() {
        return this.f6915a;
    }
}
