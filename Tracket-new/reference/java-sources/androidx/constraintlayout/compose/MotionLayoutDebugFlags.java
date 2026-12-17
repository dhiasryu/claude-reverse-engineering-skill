package androidx.constraintlayout.compose;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class MotionLayoutDebugFlags {
    public static final /* synthetic */ MotionLayoutDebugFlags[] A = {new MotionLayoutDebugFlags("NONE", 0), new MotionLayoutDebugFlags("SHOW_ALL", 1), new MotionLayoutDebugFlags("UNKNOWN", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    MotionLayoutDebugFlags EF5;

    public static MotionLayoutDebugFlags valueOf(String str) {
        return (MotionLayoutDebugFlags) Enum.valueOf(MotionLayoutDebugFlags.class, str);
    }

    public static MotionLayoutDebugFlags[] values() {
        return (MotionLayoutDebugFlags[]) A.clone();
    }
}
