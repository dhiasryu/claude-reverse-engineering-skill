package androidx.compose.ui.graphics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Path$Direction {
    public static final /* synthetic */ Path$Direction[] A = {new Path$Direction("CounterClockwise", 0), new Path$Direction("Clockwise", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    Path$Direction EF5;

    public static Path$Direction valueOf(String str) {
        return (Path$Direction) Enum.valueOf(Path$Direction.class, str);
    }

    public static Path$Direction[] values() {
        return (Path$Direction[]) A.clone();
    }
}
