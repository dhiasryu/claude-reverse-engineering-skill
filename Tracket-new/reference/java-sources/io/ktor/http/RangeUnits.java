package io.ktor.http;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class RangeUnits {
    public static final /* synthetic */ RangeUnits[] A = {new RangeUnits("Bytes", 0), new RangeUnits("None", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    RangeUnits EF5;

    public static RangeUnits valueOf(String str) {
        return (RangeUnits) Enum.valueOf(RangeUnits.class, str);
    }

    public static RangeUnits[] values() {
        return (RangeUnits[]) A.clone();
    }
}
