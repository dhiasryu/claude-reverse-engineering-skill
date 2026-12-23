package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ApiExceptionUtil;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes3.dex */
public class TaskUtil {
    /* JADX INFO: renamed from: a */
    public static void m12870a(Status status, Object obj, TaskCompletionSource taskCompletionSource) {
        if (status.f14515a <= 0) {
            taskCompletionSource.trySetResult(obj);
        } else {
            taskCompletionSource.trySetException(ApiExceptionUtil.m12937a(status));
        }
    }
}
