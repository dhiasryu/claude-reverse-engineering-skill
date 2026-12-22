package com.google.android.gms.common.internal;

import android.content.Context;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.service.zao;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class TelemetryLogging {
    private TelemetryLogging() {
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static TelemetryLoggingClient m6407a(@RecentlyNonNull Context context) {
        return m6408b(context, TelemetryLoggingOptions.f7436b);
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public static TelemetryLoggingClient m6408b(@RecentlyNonNull Context context, @RecentlyNonNull TelemetryLoggingOptions telemetryLoggingOptions) {
        return new zao(context, telemetryLoggingOptions);
    }
}
