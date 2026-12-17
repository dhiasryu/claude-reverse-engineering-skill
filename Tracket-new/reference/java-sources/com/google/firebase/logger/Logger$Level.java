package com.google.firebase.logger;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Logger$Level {
    public static final /* synthetic */ Logger$Level[] A = {new Logger$Level("VERBOSE", 0), new Logger$Level("DEBUG", 1), new Logger$Level("INFO", 2), new Logger$Level("WARN", 3), new Logger$Level("ERROR", 4)};

    /* JADX INFO: Fake field, exist only in values array */
    Logger$Level EF5;

    public static Logger$Level valueOf(String str) {
        return (Logger$Level) Enum.valueOf(Logger$Level.class, str);
    }

    public static Logger$Level[] values() {
        return (Logger$Level[]) A.clone();
    }
}
