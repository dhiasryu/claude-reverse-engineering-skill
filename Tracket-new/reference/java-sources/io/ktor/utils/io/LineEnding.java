package io.ktor.utils.io;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class LineEnding {
    public static final /* synthetic */ LineEnding[] A = {new LineEnding("Default", 0), new LineEnding("Lenient", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    LineEnding EF5;

    public static LineEnding valueOf(String str) {
        return (LineEnding) Enum.valueOf(LineEnding.class, str);
    }

    public static LineEnding[] values() {
        return (LineEnding[]) A.clone();
    }
}
