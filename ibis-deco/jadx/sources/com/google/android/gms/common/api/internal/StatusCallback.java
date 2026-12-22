package com.google.android.gms.common.api.internal;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class StatusCallback extends IStatusCallback.Stub {

    /* JADX INFO: renamed from: a */
    @KeepForSdk
    private final BaseImplementation.ResultHolder<Status> f7037a;

    @Override // com.google.android.gms.common.api.internal.IStatusCallback
    @KeepForSdk
    /* JADX INFO: renamed from: G1 */
    public void mo5996G1(@RecentlyNonNull Status status) {
        this.f7037a.mo5944a(status);
    }
}
