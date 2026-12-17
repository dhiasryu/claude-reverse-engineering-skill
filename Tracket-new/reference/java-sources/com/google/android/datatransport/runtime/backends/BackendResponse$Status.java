package com.google.android.datatransport.runtime.backends;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class BackendResponse$Status {
    public static final BackendResponse$Status A;
    public static final BackendResponse$Status B;
    public static final BackendResponse$Status D;
    public static final BackendResponse$Status E;
    public static final /* synthetic */ BackendResponse$Status[] F;

    static {
        BackendResponse$Status backendResponse$Status = new BackendResponse$Status("OK", 0);
        A = backendResponse$Status;
        BackendResponse$Status backendResponse$Status2 = new BackendResponse$Status("TRANSIENT_ERROR", 1);
        B = backendResponse$Status2;
        BackendResponse$Status backendResponse$Status3 = new BackendResponse$Status("FATAL_ERROR", 2);
        D = backendResponse$Status3;
        BackendResponse$Status backendResponse$Status4 = new BackendResponse$Status("INVALID_PAYLOAD", 3);
        E = backendResponse$Status4;
        F = new BackendResponse$Status[]{backendResponse$Status, backendResponse$Status2, backendResponse$Status3, backendResponse$Status4};
    }

    public static BackendResponse$Status valueOf(String str) {
        return (BackendResponse$Status) Enum.valueOf(BackendResponse$Status.class, str);
    }

    public static BackendResponse$Status[] values() {
        return (BackendResponse$Status[]) F.clone();
    }
}
