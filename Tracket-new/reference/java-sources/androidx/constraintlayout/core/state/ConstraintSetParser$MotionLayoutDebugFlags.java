package androidx.constraintlayout.core.state;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ConstraintSetParser$MotionLayoutDebugFlags {
    public static final /* synthetic */ ConstraintSetParser$MotionLayoutDebugFlags[] A = {new ConstraintSetParser$MotionLayoutDebugFlags("NONE", 0), new ConstraintSetParser$MotionLayoutDebugFlags("SHOW_ALL", 1), new ConstraintSetParser$MotionLayoutDebugFlags("UNKNOWN", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    ConstraintSetParser$MotionLayoutDebugFlags EF5;

    public static ConstraintSetParser$MotionLayoutDebugFlags valueOf(String str) {
        return (ConstraintSetParser$MotionLayoutDebugFlags) Enum.valueOf(ConstraintSetParser$MotionLayoutDebugFlags.class, str);
    }

    public static ConstraintSetParser$MotionLayoutDebugFlags[] values() {
        return (ConstraintSetParser$MotionLayoutDebugFlags[]) A.clone();
    }
}
