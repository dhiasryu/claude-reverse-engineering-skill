package com.google.firebase.installations.local;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PersistedInstallation$RegistrationStatus {
    public static final PersistedInstallation$RegistrationStatus A;
    public static final PersistedInstallation$RegistrationStatus B;
    public static final PersistedInstallation$RegistrationStatus D;
    public static final PersistedInstallation$RegistrationStatus E;
    public static final PersistedInstallation$RegistrationStatus F;
    public static final /* synthetic */ PersistedInstallation$RegistrationStatus[] G;

    static {
        PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus = new PersistedInstallation$RegistrationStatus("ATTEMPT_MIGRATION", 0);
        A = persistedInstallation$RegistrationStatus;
        PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus2 = new PersistedInstallation$RegistrationStatus("NOT_GENERATED", 1);
        B = persistedInstallation$RegistrationStatus2;
        PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus3 = new PersistedInstallation$RegistrationStatus("UNREGISTERED", 2);
        D = persistedInstallation$RegistrationStatus3;
        PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus4 = new PersistedInstallation$RegistrationStatus("REGISTERED", 3);
        E = persistedInstallation$RegistrationStatus4;
        PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus5 = new PersistedInstallation$RegistrationStatus("REGISTER_ERROR", 4);
        F = persistedInstallation$RegistrationStatus5;
        G = new PersistedInstallation$RegistrationStatus[]{persistedInstallation$RegistrationStatus, persistedInstallation$RegistrationStatus2, persistedInstallation$RegistrationStatus3, persistedInstallation$RegistrationStatus4, persistedInstallation$RegistrationStatus5};
    }

    public static PersistedInstallation$RegistrationStatus valueOf(String str) {
        return (PersistedInstallation$RegistrationStatus) Enum.valueOf(PersistedInstallation$RegistrationStatus.class, str);
    }

    public static PersistedInstallation$RegistrationStatus[] values() {
        return (PersistedInstallation$RegistrationStatus[]) G.clone();
    }
}
