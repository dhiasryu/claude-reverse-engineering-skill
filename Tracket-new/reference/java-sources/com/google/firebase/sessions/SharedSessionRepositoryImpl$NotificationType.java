package com.google.firebase.sessions;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SharedSessionRepositoryImpl$NotificationType {
    public static final SharedSessionRepositoryImpl$NotificationType A;
    public static final SharedSessionRepositoryImpl$NotificationType B;
    public static final /* synthetic */ SharedSessionRepositoryImpl$NotificationType[] D;

    static {
        SharedSessionRepositoryImpl$NotificationType sharedSessionRepositoryImpl$NotificationType = new SharedSessionRepositoryImpl$NotificationType("GENERAL", 0);
        A = sharedSessionRepositoryImpl$NotificationType;
        SharedSessionRepositoryImpl$NotificationType sharedSessionRepositoryImpl$NotificationType2 = new SharedSessionRepositoryImpl$NotificationType("FALLBACK", 1);
        B = sharedSessionRepositoryImpl$NotificationType2;
        D = new SharedSessionRepositoryImpl$NotificationType[]{sharedSessionRepositoryImpl$NotificationType, sharedSessionRepositoryImpl$NotificationType2};
    }

    public static SharedSessionRepositoryImpl$NotificationType valueOf(String str) {
        return (SharedSessionRepositoryImpl$NotificationType) Enum.valueOf(SharedSessionRepositoryImpl$NotificationType.class, str);
    }

    public static SharedSessionRepositoryImpl$NotificationType[] values() {
        return (SharedSessionRepositoryImpl$NotificationType[]) D.clone();
    }
}
