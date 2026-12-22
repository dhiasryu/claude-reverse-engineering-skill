package com.google.android.gms.common.internal;

import androidx.annotation.NonNull;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.ResolvableApiException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class ApiExceptionUtil {
    @NonNull
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static ApiException m6281a(@RecentlyNonNull Status status) {
        return status.m5926A() ? new ResolvableApiException(status) : new ApiException(status);
    }
}
