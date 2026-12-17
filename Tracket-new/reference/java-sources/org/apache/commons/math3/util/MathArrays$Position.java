package org.apache.commons.math3.util;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class MathArrays$Position {
    public static final /* synthetic */ MathArrays$Position[] A = {new MathArrays$Position("HEAD", 0), new MathArrays$Position("TAIL", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    MathArrays$Position EF5;

    public static MathArrays$Position valueOf(String str) {
        return (MathArrays$Position) Enum.valueOf(MathArrays$Position.class, str);
    }

    public static MathArrays$Position[] values() {
        return (MathArrays$Position[]) A.clone();
    }
}
