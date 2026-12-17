package be.tarsos.dsp.ui;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class AxisUnit {
    public static final /* synthetic */ AxisUnit[] A = {new AxisUnit("TIME", 0), new AxisUnit("FREQUENCY", 1), new AxisUnit("AMPLITUDE", 2), new AxisUnit("OCCURENCES", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    AxisUnit EF5;

    public static AxisUnit valueOf(String str) {
        return (AxisUnit) Enum.valueOf(AxisUnit.class, str);
    }

    public static AxisUnit[] values() {
        return (AxisUnit[]) A.clone();
    }
}
