package com.tracket.processing.timeremap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeRemapSourceFile {
    public static final TimeRemapSourceFile A;
    public static final TimeRemapSourceFile B;
    public static final /* synthetic */ TimeRemapSourceFile[] D;

    static {
        TimeRemapSourceFile timeRemapSourceFile = new TimeRemapSourceFile("ORIGINAL", 0);
        A = timeRemapSourceFile;
        TimeRemapSourceFile timeRemapSourceFile2 = new TimeRemapSourceFile("REVERSED", 1);
        B = timeRemapSourceFile2;
        D = new TimeRemapSourceFile[]{timeRemapSourceFile, timeRemapSourceFile2};
    }

    public static TimeRemapSourceFile valueOf(String str) {
        return (TimeRemapSourceFile) Enum.valueOf(TimeRemapSourceFile.class, str);
    }

    public static TimeRemapSourceFile[] values() {
        return (TimeRemapSourceFile[]) D.clone();
    }
}
