package dev.chrisbanes.haze;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class HazePositionStrategy {
    public static final HazePositionStrategy A;
    public static final HazePositionStrategy B;
    public static final HazePositionStrategy D;
    public static final /* synthetic */ HazePositionStrategy[] E;

    static {
        HazePositionStrategy hazePositionStrategy = new HazePositionStrategy("Local", 0);
        A = hazePositionStrategy;
        HazePositionStrategy hazePositionStrategy2 = new HazePositionStrategy("Screen", 1);
        B = hazePositionStrategy2;
        HazePositionStrategy hazePositionStrategy3 = new HazePositionStrategy("Auto", 2);
        D = hazePositionStrategy3;
        E = new HazePositionStrategy[]{hazePositionStrategy, hazePositionStrategy2, hazePositionStrategy3};
    }

    public static HazePositionStrategy valueOf(String str) {
        return (HazePositionStrategy) Enum.valueOf(HazePositionStrategy.class, str);
    }

    public static HazePositionStrategy[] values() {
        return (HazePositionStrategy[]) E.clone();
    }
}
