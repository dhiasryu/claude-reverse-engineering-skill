package com.google.android.gms.common.internal;

/* JADX INFO: loaded from: classes3.dex */
public final class RootTelemetryConfigManager {

    /* JADX INFO: renamed from: b */
    public static RootTelemetryConfigManager f14815b;

    /* JADX INFO: renamed from: c */
    public static final RootTelemetryConfiguration f14816c = new RootTelemetryConfiguration(0, 0, 0, false, false);

    /* JADX INFO: renamed from: a */
    public RootTelemetryConfiguration f14817a;

    /* JADX INFO: renamed from: a */
    public static synchronized RootTelemetryConfigManager m12985a() {
        try {
            if (f14815b == null) {
                f14815b = new RootTelemetryConfigManager();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f14815b;
    }
}
