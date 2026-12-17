package dev.chrisbanes.haze;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class HazeTraversableNodeKeys {
    public static final HazeTraversableNodeKeys A;
    public static final HazeTraversableNodeKeys B;
    public static final /* synthetic */ HazeTraversableNodeKeys[] D;

    static {
        HazeTraversableNodeKeys hazeTraversableNodeKeys = new HazeTraversableNodeKeys("Effect", 0);
        A = hazeTraversableNodeKeys;
        HazeTraversableNodeKeys hazeTraversableNodeKeys2 = new HazeTraversableNodeKeys("Source", 1);
        B = hazeTraversableNodeKeys2;
        D = new HazeTraversableNodeKeys[]{hazeTraversableNodeKeys, hazeTraversableNodeKeys2};
    }

    public static HazeTraversableNodeKeys valueOf(String str) {
        return (HazeTraversableNodeKeys) Enum.valueOf(HazeTraversableNodeKeys.class, str);
    }

    public static HazeTraversableNodeKeys[] values() {
        return (HazeTraversableNodeKeys[]) D.clone();
    }
}
