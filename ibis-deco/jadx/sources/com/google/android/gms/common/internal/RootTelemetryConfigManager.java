package com.google.android.gms.common.internal;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class RootTelemetryConfigManager {

    /* JADX INFO: renamed from: b */
    @Nullable
    private static RootTelemetryConfigManager f7424b;

    /* JADX INFO: renamed from: a */
    @Nullable
    private RootTelemetryConfiguration f7426a;

    /* JADX INFO: renamed from: c */
    private static final RootTelemetryConfiguration f7425c = new RootTelemetryConfiguration(0, false, false, 0, 0);

    private RootTelemetryConfigManager() {
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public static synchronized RootTelemetryConfigManager m6396b() {
        if (f7424b == null) {
            f7424b = new RootTelemetryConfigManager();
        }
        return f7424b;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public RootTelemetryConfiguration m6397a() {
        return this.f7426a;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    public final synchronized void m6398c(@Nullable RootTelemetryConfiguration rootTelemetryConfiguration) {
        try {
            if (rootTelemetryConfiguration == null) {
                this.f7426a = f7425c;
                return;
            }
            RootTelemetryConfiguration rootTelemetryConfiguration2 = this.f7426a;
            if (rootTelemetryConfiguration2 == null || rootTelemetryConfiguration2.getVersion() < rootTelemetryConfiguration.getVersion()) {
                this.f7426a = rootTelemetryConfiguration;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
