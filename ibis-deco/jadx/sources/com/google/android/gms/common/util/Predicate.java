package com.google.android.gms.common.util;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public interface Predicate<T> {
    @KeepForSdk
    boolean apply(@RecentlyNonNull T t9);
}
