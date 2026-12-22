package com.google.android.gms.common.api.internal;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ApiExceptionUtil;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class ApiExceptionMapper implements StatusExceptionMapper {
    @Override // com.google.android.gms.common.api.internal.StatusExceptionMapper
    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public final Exception mo5933a(@RecentlyNonNull Status status) {
        return ApiExceptionUtil.m6281a(status);
    }
}
