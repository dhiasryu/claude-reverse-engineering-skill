package org.apache.commons.math3.transform;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DftNormalization {
    public static final /* synthetic */ DftNormalization[] A = {new DftNormalization("STANDARD", 0), new DftNormalization("UNITARY", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    DftNormalization EF5;

    public static DftNormalization valueOf(String str) {
        return (DftNormalization) Enum.valueOf(DftNormalization.class, str);
    }

    public static DftNormalization[] values() {
        return (DftNormalization[]) A.clone();
    }
}
