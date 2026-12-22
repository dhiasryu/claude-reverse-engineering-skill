package com.google.android.gms.tasks;

import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes.dex */
public interface OnCompleteListener<TResult> {
    void onComplete(@RecentlyNonNull Task<TResult> task);
}
