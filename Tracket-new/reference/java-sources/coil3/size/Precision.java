package coil3.size;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Precision {
    public static final Precision A;
    public static final Precision B;
    public static final /* synthetic */ Precision[] D;

    static {
        Precision precision = new Precision("EXACT", 0);
        A = precision;
        Precision precision2 = new Precision("INEXACT", 1);
        B = precision2;
        D = new Precision[]{precision, precision2};
    }

    public static Precision valueOf(String str) {
        return (Precision) Enum.valueOf(Precision.class, str);
    }

    public static Precision[] values() {
        return (Precision[]) D.clone();
    }
}
