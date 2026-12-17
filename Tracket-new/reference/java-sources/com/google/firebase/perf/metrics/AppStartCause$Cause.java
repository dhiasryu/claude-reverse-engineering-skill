package com.google.firebase.perf.metrics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AppStartCause$Cause {
    public static final AppStartCause$Cause A;
    public static final AppStartCause$Cause B;
    public static final /* synthetic */ AppStartCause$Cause[] D;

    static {
        AppStartCause$Cause appStartCause$Cause = new AppStartCause$Cause("FOREGROUND", 0);
        A = appStartCause$Cause;
        AppStartCause$Cause appStartCause$Cause2 = new AppStartCause$Cause("UNKNOWN", 1);
        B = appStartCause$Cause2;
        D = new AppStartCause$Cause[]{appStartCause$Cause, appStartCause$Cause2};
    }

    public static AppStartCause$Cause valueOf(String str) {
        return (AppStartCause$Cause) Enum.valueOf(AppStartCause$Cause.class, str);
    }

    public static AppStartCause$Cause[] values() {
        return (AppStartCause$Cause[]) D.clone();
    }
}
