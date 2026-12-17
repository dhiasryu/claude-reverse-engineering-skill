package dev.chrisbanes.haze;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class HazeInvalidationReason {
    public static final /* synthetic */ HazeInvalidationReason[] A = {new HazeInvalidationReason("Content", 0), new HazeInvalidationReason("DirtyFields", 1), new HazeInvalidationReason("PreDraw", 2), new HazeInvalidationReason("VisualEffect", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    HazeInvalidationReason EF5;

    public static HazeInvalidationReason valueOf(String str) {
        return (HazeInvalidationReason) Enum.valueOf(HazeInvalidationReason.class, str);
    }

    public static HazeInvalidationReason[] values() {
        return (HazeInvalidationReason[]) A.clone();
    }
}
