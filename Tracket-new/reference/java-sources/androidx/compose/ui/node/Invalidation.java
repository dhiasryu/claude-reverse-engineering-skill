package androidx.compose.ui.node;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Invalidation {
    public static final Invalidation A;
    public static final Invalidation B;
    public static final Invalidation D;
    public static final Invalidation E;
    public static final /* synthetic */ Invalidation[] F;

    static {
        Invalidation invalidation = new Invalidation("LookaheadMeasurement", 0);
        A = invalidation;
        Invalidation invalidation2 = new Invalidation("LookaheadPlacement", 1);
        B = invalidation2;
        Invalidation invalidation3 = new Invalidation("Measurement", 2);
        D = invalidation3;
        Invalidation invalidation4 = new Invalidation("Placement", 3);
        E = invalidation4;
        F = new Invalidation[]{invalidation, invalidation2, invalidation3, invalidation4};
    }

    public static Invalidation valueOf(String str) {
        return (Invalidation) Enum.valueOf(Invalidation.class, str);
    }

    public static Invalidation[] values() {
        return (Invalidation[]) F.clone();
    }
}
