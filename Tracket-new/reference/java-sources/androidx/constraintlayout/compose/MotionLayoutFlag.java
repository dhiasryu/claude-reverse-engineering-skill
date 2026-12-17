package androidx.constraintlayout.compose;

import defpackage.dk2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@dk2
public final class MotionLayoutFlag {
    public static final /* synthetic */ MotionLayoutFlag[] A = {new MotionLayoutFlag("Default", 0), new MotionLayoutFlag("FullMeasure", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    MotionLayoutFlag EF5;

    public static MotionLayoutFlag valueOf(String str) {
        return (MotionLayoutFlag) Enum.valueOf(MotionLayoutFlag.class, str);
    }

    public static MotionLayoutFlag[] values() {
        return (MotionLayoutFlag[]) A.clone();
    }
}
