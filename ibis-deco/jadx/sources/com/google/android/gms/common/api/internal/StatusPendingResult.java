package com.google.android.gms.common.api.internal;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class StatusPendingResult extends BasePendingResult<Status> {
    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    @RecentlyNonNull
    /* JADX INFO: renamed from: d */
    protected final /* bridge */ /* synthetic */ Result mo5882d(@RecentlyNonNull Status status) {
        return status;
    }
}
