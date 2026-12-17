package org.apache.commons.math3.transform;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DstNormalization {
    public static final /* synthetic */ DstNormalization[] A = {new DstNormalization("STANDARD_DST_I", 0), new DstNormalization("ORTHOGONAL_DST_I", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    DstNormalization EF5;

    public static DstNormalization valueOf(String str) {
        return (DstNormalization) Enum.valueOf(DstNormalization.class, str);
    }

    public static DstNormalization[] values() {
        return (DstNormalization[]) A.clone();
    }
}
