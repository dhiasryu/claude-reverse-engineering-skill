package org.apache.commons.math3.geometry.euclidean.threed;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RotationConvention {
    public static final /* synthetic */ RotationConvention[] A = {new RotationConvention("VECTOR_OPERATOR", 0), new RotationConvention("FRAME_TRANSFORM", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    RotationConvention EF5;

    public static RotationConvention valueOf(String str) {
        return (RotationConvention) Enum.valueOf(RotationConvention.class, str);
    }

    public static RotationConvention[] values() {
        return (RotationConvention[]) A.clone();
    }
}
