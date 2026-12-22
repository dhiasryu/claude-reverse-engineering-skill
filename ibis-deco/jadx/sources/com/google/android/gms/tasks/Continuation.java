package com.google.android.gms.tasks;

import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes2.dex */
public interface Continuation<TResult, TContinuationResult> {
    @RecentlyNonNull
    TContinuationResult then(@RecentlyNonNull Task<TResult> task) throws Exception;
}
