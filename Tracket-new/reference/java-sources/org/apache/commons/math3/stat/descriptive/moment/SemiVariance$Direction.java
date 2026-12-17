package org.apache.commons.math3.stat.descriptive.moment;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SemiVariance$Direction {
    public static final /* synthetic */ SemiVariance$Direction[] A = {new SemiVariance$Direction("UPSIDE", 0), new SemiVariance$Direction("DOWNSIDE", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    SemiVariance$Direction EF5;

    public static SemiVariance$Direction valueOf(String str) {
        return (SemiVariance$Direction) Enum.valueOf(SemiVariance$Direction.class, str);
    }

    public static SemiVariance$Direction[] values() {
        return (SemiVariance$Direction[]) A.clone();
    }
}
