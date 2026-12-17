package org.apache.commons.math3.util;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class MathArrays$OrderDirection {
    public static final /* synthetic */ MathArrays$OrderDirection[] A = {new MathArrays$OrderDirection("INCREASING", 0), new MathArrays$OrderDirection("DECREASING", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    MathArrays$OrderDirection EF5;

    public static MathArrays$OrderDirection valueOf(String str) {
        return (MathArrays$OrderDirection) Enum.valueOf(MathArrays$OrderDirection.class, str);
    }

    public static MathArrays$OrderDirection[] values() {
        return (MathArrays$OrderDirection[]) A.clone();
    }
}
