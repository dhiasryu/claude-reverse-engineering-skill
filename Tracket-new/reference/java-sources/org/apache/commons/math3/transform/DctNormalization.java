package org.apache.commons.math3.transform;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DctNormalization {
    public static final /* synthetic */ DctNormalization[] A = {new DctNormalization("STANDARD_DCT_I", 0), new DctNormalization("ORTHOGONAL_DCT_I", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    DctNormalization EF5;

    public static DctNormalization valueOf(String str) {
        return (DctNormalization) Enum.valueOf(DctNormalization.class, str);
    }

    public static DctNormalization[] values() {
        return (DctNormalization[]) A.clone();
    }
}
