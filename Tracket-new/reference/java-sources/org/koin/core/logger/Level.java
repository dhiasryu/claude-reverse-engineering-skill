package org.koin.core.logger;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Level {
    public static final Level A;
    public static final Level B;
    public static final Level D;
    public static final Level E;
    public static final /* synthetic */ Level[] F;

    static {
        Level level = new Level("DEBUG", 0);
        A = level;
        Level level2 = new Level("INFO", 1);
        Level level3 = new Level("WARNING", 2);
        B = level3;
        Level level4 = new Level("ERROR", 3);
        D = level4;
        Level level5 = new Level("NONE", 4);
        E = level5;
        F = new Level[]{level, level2, level3, level4, level5};
    }

    public static Level valueOf(String str) {
        return (Level) Enum.valueOf(Level.class, str);
    }

    public static Level[] values() {
        return (Level[]) F.clone();
    }
}
