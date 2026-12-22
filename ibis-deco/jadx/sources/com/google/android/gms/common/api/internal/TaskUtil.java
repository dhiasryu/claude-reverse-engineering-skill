package com.google.android.gms.common.api.internal;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class TaskUtil {
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static <TResult> void m6040a(@RecentlyNonNull Status status, @Nullable TResult tresult, @RecentlyNonNull TaskCompletionSource<TResult> taskCompletionSource) {
        if (status.m5927B()) {
            taskCompletionSource.m17700c(tresult);
        } else {
            taskCompletionSource.m17699b(new ApiException(status));
        }
    }
}
