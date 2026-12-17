package com.google.android.datatransport;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Priority {
    public static final Priority A;
    public static final Priority B;
    public static final Priority D;
    public static final /* synthetic */ Priority[] E;

    static {
        Priority priority = new Priority("DEFAULT", 0);
        A = priority;
        Priority priority2 = new Priority("VERY_LOW", 1);
        B = priority2;
        Priority priority3 = new Priority("HIGHEST", 2);
        D = priority3;
        E = new Priority[]{priority, priority2, priority3};
    }

    public static Priority valueOf(String str) {
        return (Priority) Enum.valueOf(Priority.class, str);
    }

    public static Priority[] values() {
        return (Priority[]) E.clone();
    }
}
