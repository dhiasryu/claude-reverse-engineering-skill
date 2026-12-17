package com.google.firebase.crashlytics.internal.model;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class CrashlyticsReport$Type {
    public static final /* synthetic */ CrashlyticsReport$Type[] A = {new CrashlyticsReport$Type("INCOMPLETE", 0), new CrashlyticsReport$Type("JAVA", 1), new CrashlyticsReport$Type("NATIVE", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    CrashlyticsReport$Type EF5;

    public static CrashlyticsReport$Type valueOf(String str) {
        return (CrashlyticsReport$Type) Enum.valueOf(CrashlyticsReport$Type.class, str);
    }

    public static CrashlyticsReport$Type[] values() {
        return (CrashlyticsReport$Type[]) A.clone();
    }
}
