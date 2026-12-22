package com.google.android.gms.common.internal;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.HasApiKey;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public interface TelemetryLoggingClient extends HasApiKey<TelemetryLoggingOptions> {
    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    Task<Void> mo6409b(@RecentlyNonNull TelemetryData telemetryData);
}
