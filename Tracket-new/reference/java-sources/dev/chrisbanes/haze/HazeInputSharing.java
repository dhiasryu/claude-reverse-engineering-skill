package dev.chrisbanes.haze;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class HazeInputSharing {
    public static final HazeInputSharing A;
    public static final /* synthetic */ HazeInputSharing[] B;

    /* JADX INFO: Fake field, exist only in values array */
    HazeInputSharing EF0;

    static {
        HazeInputSharing hazeInputSharing = new HazeInputSharing("Auto", 0);
        HazeInputSharing hazeInputSharing2 = new HazeInputSharing("Always", 1);
        HazeInputSharing hazeInputSharing3 = new HazeInputSharing("Never", 2);
        A = hazeInputSharing3;
        B = new HazeInputSharing[]{hazeInputSharing, hazeInputSharing2, hazeInputSharing3};
    }

    public static HazeInputSharing valueOf(String str) {
        return (HazeInputSharing) Enum.valueOf(HazeInputSharing.class, str);
    }

    public static HazeInputSharing[] values() {
        return (HazeInputSharing[]) B.clone();
    }
}
